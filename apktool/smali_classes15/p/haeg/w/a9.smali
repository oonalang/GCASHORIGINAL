.class public abstract Lp/haeg/w/a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/haeg/w/qa;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public c:Lcom/appharbr/sdk/engine/AdSdk;

.field public d:Lp/haeg/w/u1;

.field public e:Lp/haeg/w/pa;

.field public f:Lp/haeg/w/m;

.field public g:Lkotlinx/coroutines/CoroutineScope;

.field public h:Lp/haeg/w/ya;

.field public i:Ljava/lang/String;

.field public j:Lp/haeg/w/e2;


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;)V
    .locals 2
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lp/haeg/w/a9;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Lp/haeg/w/ej;->a()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lp/haeg/w/a9;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 20
    .line 21
    invoke-virtual {p1}, Lp/haeg/w/ej;->e()Lcom/appharbr/sdk/engine/AdSdk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lp/haeg/w/a9;->c:Lcom/appharbr/sdk/engine/AdSdk;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp/haeg/w/ej;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lp/haeg/w/a9;->i:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Lp/haeg/w/m;

    .line 34
    .line 35
    invoke-direct {p1}, Lp/haeg/w/m;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    .line 39
    .line 40
    sget-object p1, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    .line 41
    .line 42
    invoke-virtual {p1}, Lp/haeg/w/i;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lp/haeg/w/a9;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    new-instance v0, Lp/haeg/w/ya;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lp/haeg/w/ya;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lp/haeg/w/a9;->h:Lp/haeg/w/ya;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;)Lcom/appharbr/sdk/adapter/VerificationStatus;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p3, :cond_1

    return-object v0

    .line 31
    :cond_1
    sget-object v1, Lp/haeg/w/a9$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    return-object v0

    .line 32
    :cond_2
    iget-object v3, p0, Lp/haeg/w/a9;->e:Lp/haeg/w/pa;

    if-eqz v3, :cond_3

    .line 33
    iget-object v5, p0, Lp/haeg/w/a9;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 34
    invoke-static {p3}, Lp/haeg/w/c0;->a(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;)Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    move-result-object v6

    .line 35
    invoke-virtual {p2}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 36
    invoke-virtual {p2}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v8

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v4, p1

    .line 38
    invoke-virtual/range {v3 .. v10}, Lp/haeg/w/pa;->onAdNotVerified(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;ILjava/lang/String;J)V

    .line 39
    :cond_3
    sget-object p1, Lcom/appharbr/sdk/adapter/VerificationStatus;->DO_NOT_WAIT:Lcom/appharbr/sdk/adapter/VerificationStatus;

    return-object p1
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lp/haeg/w/pa;)Lcom/appharbr/sdk/adapter/VerificationStatus;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lp/haeg/w/pa;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lp/haeg/w/pa;",
            ")",
            "Lcom/appharbr/sdk/adapter/VerificationStatus;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p9

    .line 14
    invoke-virtual {p0}, Lp/haeg/w/a9;->s()V

    .line 15
    iput-object v0, p0, Lp/haeg/w/a9;->e:Lp/haeg/w/pa;

    .line 16
    iget-object v1, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    new-instance v2, Lp/haeg/w/b9;

    const/4 v9, 0x0

    invoke-direct {v2, v0, v9}, Lp/haeg/w/b9;-><init>(Lp/haeg/w/pa;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V

    invoke-virtual {v1, v2}, Lp/haeg/w/m;->a(Lp/haeg/w/b9;)V

    .line 17
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 18
    iget-object v0, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    iget-object v2, p0, Lp/haeg/w/a9;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz p4, :cond_1

    move-object v4, p4

    goto :goto_1

    .line 19
    :cond_1
    const-string v1, ""

    move-object v4, v1

    :goto_1
    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p3

    .line 20
    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 21
    sget-object v0, Lcom/appharbr/sdk/adapter/VerificationStatus;->DO_NOT_WAIT:Lcom/appharbr/sdk/adapter/VerificationStatus;

    return-object v0

    .line 22
    :cond_2
    iget-object v0, p0, Lp/haeg/w/a9;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-object v1, p1

    move-object v2, p2

    move-object v8, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 23
    invoke-static/range {v0 .. v8}, Lp/haeg/w/d2;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;

    move-result-object v0

    .line 24
    invoke-virtual {p0, v0, v9}, Lp/haeg/w/a9;->analyzeAd(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, p3, v0}, Lp/haeg/w/a9;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;)Lcom/appharbr/sdk/adapter/VerificationStatus;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    .line 26
    :cond_3
    iget-object v2, p0, Lp/haeg/w/a9;->j:Lp/haeg/w/e2;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    if-nez v2, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    iget-object v2, p0, Lp/haeg/w/a9;->e:Lp/haeg/w/pa;

    if-eqz v2, :cond_5

    .line 28
    iget-object v3, p0, Lp/haeg/w/a9;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p3}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p3}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p1, v3, v4, v5}, Lp/haeg/w/pa;->b(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;ILjava/lang/String;)V

    .line 29
    :cond_5
    invoke-static {v0}, Lp/haeg/w/c0;->b(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;)Lcom/appharbr/sdk/adapter/VerificationStatus;

    move-result-object v0

    return-object v0

    .line 30
    :cond_6
    :goto_2
    sget-object v0, Lcom/appharbr/sdk/adapter/VerificationStatus;->DO_NOT_WAIT:Lcom/appharbr/sdk/adapter/VerificationStatus;

    return-object v0
.end method

.method public final a(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;
    .locals 3
    .param p2    # Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdObject()Ljava/lang/Object;

    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getMediationUnitId()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getBidResponse()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {p0, v0, v1, v2}, Lp/haeg/w/a9;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdNetworkCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getMediationCid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->d(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getBidResponse()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->a(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getExtraData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdFormat()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ij;->a(Ljava/util/Map;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 57
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdNetworkUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->b(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdNetworkSdk()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 59
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lp/haeg/w/a9;->b(Ljava/lang/Object;Lp/haeg/w/ij;)V

    .line 60
    iget-object v0, p0, Lp/haeg/w/a9;->j:Lp/haeg/w/e2;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 61
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/a9;->b(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V

    return-object v1

    .line 62
    :cond_2
    invoke-virtual {v0}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    if-nez v0, :cond_3

    .line 63
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/a9;->b(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V

    return-object v1

    .line 64
    :cond_3
    iget-object p1, p0, Lp/haeg/w/a9;->j:Lp/haeg/w/e2;

    invoke-virtual {p1}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    invoke-interface {p1}, Lp/haeg/w/u1;->h()Lcom/appharbr/sdk/adapter/VerificationStatus;

    move-result-object p1

    invoke-static {p1}, Lp/haeg/w/c0;->a(Lcom/appharbr/sdk/adapter/VerificationStatus;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance p3, Lp/haeg/w/ij;

    iget-object v0, p0, Lp/haeg/w/a9;->c:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v1, p0, Lp/haeg/w/a9;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-direct {p3, v0, p1, v1, p2}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    return-object p3
.end method

.method public final a(Ljava/lang/Object;Lp/haeg/w/ij;)Lp/haeg/w/x1;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ij;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    new-instance v0, Lp/haeg/w/x1;

    iget-object v1, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    iget-object v4, p0, Lp/haeg/w/a9;->h:Lp/haeg/w/ya;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lp/haeg/w/x1;-><init>(Lp/haeg/w/m;Lp/haeg/w/ij;Ljava/lang/Object;Lp/haeg/w/ya;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;)V

    return-object v0
.end method

.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/a9;->s()V

    .line 2
    iget-object v0, p0, Lp/haeg/w/a9;->e:Lp/haeg/w/pa;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/pa;->b()V

    .line 4
    :cond_1
    iget-object v0, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/m;->e()V

    :cond_2
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    .line 7
    iget-object v1, p0, Lp/haeg/w/a9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 8
    iget-object v1, p0, Lp/haeg/w/a9;->h:Lp/haeg/w/ya;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lp/haeg/w/ya;->c()V

    .line 10
    :cond_3
    iput-object v0, p0, Lp/haeg/w/a9;->h:Lp/haeg/w/ya;

    .line 11
    sget-object v1, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    iget-object v2, p0, Lp/haeg/w/a9;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v2}, Lp/haeg/w/i;->a(Lkotlinx/coroutines/CoroutineScope;)V

    .line 12
    iput-object v0, p0, Lp/haeg/w/a9;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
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

    .line 46
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 47
    iget-object v0, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 48
    invoke-interface {v0, p1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    iget-object p1, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    if-eqz p1, :cond_1

    .line 44
    invoke-interface {p1}, Lp/haeg/w/u1;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/appharbr/sdk/adapter/AdQualityListener;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/appharbr/sdk/adapter/AdQualityListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appharbr/sdk/adapter/AdQualityListener;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    iget-object p2, p0, Lp/haeg/w/a9;->e:Lp/haeg/w/pa;

    if-eqz p2, :cond_1

    .line 41
    invoke-virtual {p2, p1, p9}, Lp/haeg/w/pa;->a(Ljava/lang/Object;Lcom/appharbr/sdk/adapter/AdQualityListener;)V

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/a9;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public analyzeAd(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;
    .locals 3
    .param p1    # Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;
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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lp/haeg/w/a9;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    .line 7
    .line 8
    new-instance v1, Lp/haeg/w/b9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p2}, Lp/haeg/w/b9;-><init>(Lp/haeg/w/pa;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lp/haeg/w/m;->a(Lp/haeg/w/b9;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/a9;->b(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lp/haeg/w/d2;->a(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;)Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2, v0, p1}, Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;->onAdAnalyzed(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object v0

    .line 33
    :cond_3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/a9;->a(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public b(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdNetworkUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    sget-object p1, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->MISSING_AD_NETWORK_UNIT_ID:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdNetworkSdk()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object p1

    .line 18
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/nf;->d(Lcom/appharbr/sdk/engine/AdSdk;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0, p1}, Lp/haeg/w/h2;->c(Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/model/AdapterStatus;

    move-result-object p1

    sget-object v0, Lcom/appharbr/sdk/configuration/model/AdapterStatus;->VERSION_MISMATCH:Lcom/appharbr/sdk/configuration/model/AdapterStatus;

    if-ne p1, v0, :cond_2

    .line 20
    sget-object p1, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->VERSION_MISMATCH:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    .line 21
    :cond_3
    sget-object p1, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->UNSUPPORTED_AD_NETWORK:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p1
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lp/haeg/w/u1;->b()V

    :cond_1
    return-void
.end method

.method public final b(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V
    .locals 1
    .param p2    # Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 22
    sget-object v0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->INVALID_AD_OBJECT:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    invoke-static {p1}, Lp/haeg/w/d2;->a(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;)Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;->onAdAnalyzed(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object p1, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lp/haeg/w/u1;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    move-object v1, v0

    :goto_1
    const/4 v3, 0x5

    if-gt v2, v3, :cond_2

    .line 6
    invoke-virtual {p0}, Lp/haeg/w/a9;->q()V

    .line 7
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/a9;->a(Ljava/lang/Object;Lp/haeg/w/ij;)Lp/haeg/w/x1;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v1}, Lp/haeg/w/x1;->a(Lp/haeg/w/gt;)V

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v3, v0}, Lp/haeg/w/x1;->a(Ljava/lang/String;)V

    .line 10
    :cond_1
    sget-object v0, Lp/haeg/w/c2;->a:Lp/haeg/w/c2;

    invoke-virtual {v0, v3}, Lp/haeg/w/c2;->a(Lp/haeg/w/x1;)Lp/haeg/w/e2;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/a9;->j:Lp/haeg/w/e2;

    .line 11
    invoke-static {v0}, Lp/haeg/w/f2;->a(Lp/haeg/w/e2;)Lp/haeg/w/gt;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lp/haeg/w/gt;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p2, v0}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 14
    invoke-virtual {v1}, Lp/haeg/w/gt;->a()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public c()Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lp/haeg/w/u1;->c()Lcom/appharbr/sdk/engine/AdResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    new-instance v0, Lcom/appharbr/sdk/engine/AdResult;

    .line 11
    .line 12
    sget-object v1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public e()Lcom/appharbr/sdk/engine/AdResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/appharbr/sdk/engine/AdResult;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lp/haeg/w/u1;->f()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a9;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lp/haeg/w/u1;->e()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a9;->j:Lp/haeg/w/e2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp/haeg/w/e2;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/a9;->j:Lp/haeg/w/e2;

    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public s()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a9;->e:Lp/haeg/w/pa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp/haeg/w/pa;->b()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lp/haeg/w/a9;->f:Lp/haeg/w/m;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lp/haeg/w/m;->e()V

    .line 13
    .line 14
    .line 15
    :cond_2
    iget-object v0, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Lp/haeg/w/u1;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lp/haeg/w/a9;->d:Lp/haeg/w/u1;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Lp/haeg/w/a9;->q()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
