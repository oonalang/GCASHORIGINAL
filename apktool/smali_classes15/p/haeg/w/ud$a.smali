.class public Lp/haeg/w/ud$a;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/ud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/ud;


# direct methods
.method public constructor <init>(Lp/haeg/w/ud;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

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
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->c(Lp/haeg/w/ud;)V

    .line 3
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->d(Lp/haeg/w/ud;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->e(Lp/haeg/w/ud;)Lp/haeg/w/u1;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/u1;->onStop()V

    .line 5
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    .line 7
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->f(Lp/haeg/w/ud;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/ud$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/ud$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->g(Lp/haeg/w/ud;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->i(Lp/haeg/w/ud;)Lp/haeg/w/u1;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v1}, Lp/haeg/w/ud;->h(Lp/haeg/w/ud;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 6
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    invoke-static {v0}, Lp/haeg/w/ud;->j(Lp/haeg/w/ud;)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lp/haeg/w/ud$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/ud$a;->a()V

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
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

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
    new-instance v0, Lem/a5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lem/a5;-><init>(Lp/haeg/w/ud$a;)V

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
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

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
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/ud;->a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;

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
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/ud;->b(Lp/haeg/w/ud;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ud$a;->a:Lp/haeg/w/ud;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lp/haeg/w/ud;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAdOpened()V
    .locals 1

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
    new-instance v0, Lem/b5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lem/b5;-><init>(Lp/haeg/w/ud$a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
