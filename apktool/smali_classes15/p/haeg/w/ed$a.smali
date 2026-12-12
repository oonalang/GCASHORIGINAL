.class public Lp/haeg/w/ed$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/fairbid/ads/rewarded/RewardedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/ed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/ed;


# direct methods
.method public constructor <init>(Lp/haeg/w/ed;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    invoke-static {v0}, Lp/haeg/w/ed;->n(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    invoke-static {v0}, Lp/haeg/w/ed;->n(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/ed$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/ed$a;->a()V

    return-void
.end method


# virtual methods
.method public onAvailable(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ed;->b(Lp/haeg/w/ed;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/ed;->h(Lp/haeg/w/ed;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/appharbr/sdk/engine/mediators/fyber/rewarded/FyberRewardedAd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v2}, Lp/haeg/w/ed;->a(Lcom/appharbr/sdk/engine/mediators/fyber/rewarded/FyberRewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5, p1}, Lp/haeg/w/ij;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 27
    .line 28
    new-instance v1, Lp/haeg/w/bd;

    .line 29
    .line 30
    invoke-direct {v1}, Lp/haeg/w/bd;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lp/haeg/w/x1;

    .line 34
    .line 35
    iget-object v2, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 36
    .line 37
    invoke-static {v2}, Lp/haeg/w/ed;->i(Lp/haeg/w/ed;)Lp/haeg/w/m;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v2, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 42
    .line 43
    invoke-static {v2}, Lp/haeg/w/ed;->j(Lp/haeg/w/ed;)Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v2, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 48
    .line 49
    invoke-static {v2}, Lp/haeg/w/ed;->k(Lp/haeg/w/ed;)Lp/haeg/w/ya;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v2, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 54
    .line 55
    invoke-static {v2}, Lp/haeg/w/ed;->l(Lp/haeg/w/ed;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v2, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 60
    .line 61
    invoke-static {v2}, Lp/haeg/w/ed;->m(Lp/haeg/w/ed;)Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-direct/range {v3 .. v9}, Lp/haeg/w/x1;-><init>(Lp/haeg/w/m;Lp/haeg/w/ij;Ljava/lang/Object;Lp/haeg/w/ya;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lp/haeg/w/bd;->a(Lp/haeg/w/x1;)Lp/haeg/w/u1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 76
    .line 77
    invoke-static {v0}, Lp/haeg/w/ed;->c(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lp/haeg/w/ed;->b(Lp/haeg/w/ed;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 85
    .line 86
    invoke-static {v0}, Lp/haeg/w/ed;->d(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 93
    .line 94
    invoke-static {v0}, Lp/haeg/w/ed;->f(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 99
    .line 100
    invoke-static {v1}, Lp/haeg/w/ed;->e(Lp/haeg/w/ed;)Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 112
    .line 113
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 120
    .line 121
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, p1}, Lcom/fyber/fairbid/ads/rewarded/RewardedListener;->onAvailable(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public onClick(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ed;->n(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ed;->n(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/fyber/fairbid/ads/rewarded/RewardedListener;->onClick(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onCompletion(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/fyber/fairbid/ads/rewarded/RewardedListener;->onCompletion(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onHide(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ed;->n(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ed;->n(Lp/haeg/w/ed;)Lp/haeg/w/u1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/fyber/fairbid/ads/rewarded/RewardedListener;->onHide(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onRequestStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/fyber/fairbid/ads/rewarded/RewardedListener;->onRequestStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onShow(Ljava/lang/String;Lcom/fyber/fairbid/ads/ImpressionData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/fyber/fairbid/ads/ImpressionData;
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
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ed;->g(Lp/haeg/w/ed;)Lp/haeg/w/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lem/g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lem/g0;-><init>(Lp/haeg/w/ed$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1, p2}, Lcom/fyber/fairbid/ads/rewarded/RewardedListener;->onShow(Ljava/lang/String;Lcom/fyber/fairbid/ads/ImpressionData;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onShowFailure(Ljava/lang/String;Lcom/fyber/fairbid/ads/ImpressionData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/fyber/fairbid/ads/ImpressionData;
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
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/fyber/fairbid/ads/rewarded/RewardedListener;->onShowFailure(Ljava/lang/String;Lcom/fyber/fairbid/ads/ImpressionData;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onUnavailable(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ed$a;->a:Lp/haeg/w/ed;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ed;->a(Lp/haeg/w/ed;)Lcom/fyber/fairbid/ads/rewarded/RewardedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/fyber/fairbid/ads/rewarded/RewardedListener;->onUnavailable(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
