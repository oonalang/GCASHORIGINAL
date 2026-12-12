.class public Lp/haeg/w/e1$a;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/e1;


# direct methods
.method public constructor <init>(Lp/haeg/w/e1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    invoke-static {v0}, Lp/haeg/w/e1;->f(Lp/haeg/w/e1;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    invoke-static {v0}, Lp/haeg/w/e1;->g(Lp/haeg/w/e1;)Lp/haeg/w/u1;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/u1;->onStop()V

    .line 4
    :cond_1
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    invoke-static {v0}, Lp/haeg/w/e1;->h(Lp/haeg/w/e1;)V

    .line 5
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    .line 7
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    invoke-static {v0}, Lp/haeg/w/e1;->i(Lp/haeg/w/e1;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/e1$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/e1$a;->a()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lem/f0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lem/f0;-><init>(Lp/haeg/w/e1$a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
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
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/e1;->b(Lp/haeg/w/e1;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lp/haeg/w/e1;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAdOpened()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/e1;->c(Lp/haeg/w/e1;)Lp/haeg/w/u1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/e1;->d(Lp/haeg/w/e1;)Lp/haeg/w/u1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 23
    .line 24
    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 31
    .line 32
    invoke-static {v0}, Lp/haeg/w/e1;->a(Lp/haeg/w/e1;)Lcom/google/android/gms/ads/AdListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lp/haeg/w/e1$a;->a:Lp/haeg/w/e1;

    .line 40
    .line 41
    invoke-static {v0}, Lp/haeg/w/e1;->e(Lp/haeg/w/e1;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
