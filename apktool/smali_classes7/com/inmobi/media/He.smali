.class public final Lcom/inmobi/media/He;
.super Lcom/inmobi/media/y;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Bj;
.implements Lcom/inmobi/media/bl;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final b:Lcom/inmobi/media/Ie;

.field public final c:Lcom/inmobi/media/Wc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ie;Lcom/inmobi/media/Wc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateMachine"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/inmobi/media/y;-><init>(Lcom/inmobi/media/x;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/inmobi/media/He;->c:Lcom/inmobi/media/Wc;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Lcom/inmobi/media/ve;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/ve;

    iget v1, v0, Lcom/inmobi/media/ve;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ve;->c:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/ve;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/ve;-><init>(Lcom/inmobi/media/He;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/inmobi/media/ve;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 100
    iget v2, v0, Lcom/inmobi/media/ve;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v2, "NativeRenderedState"

    const-string v5, "onDestroy"

    invoke-virtual {p1, v2, v5}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 103
    iget-object p1, p1, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 104
    iget-object v2, p1, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    const/4 v5, 0x0

    if-nez v2, :cond_6

    .line 105
    iget-object p1, p1, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_8

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v6, "Failed to stopAdSession. adSession is null"

    invoke-virtual {p1, v2, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 106
    :cond_6
    iget-object v2, p1, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_7

    sget-object v6, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v7, "stopAdSession"

    invoke-virtual {v2, v6, v7}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_7
    iget-object v2, p1, Lcom/inmobi/media/f1;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/d1;

    invoke-direct {v6, p1, v5}, Lcom/inmobi/media/d1;-><init>(Lcom/inmobi/media/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 108
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 109
    iget-object p1, p1, Lcom/inmobi/media/Ie;->o:Lkotlin/Lazy;

    .line 110
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/lh;

    .line 111
    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 112
    iget-object v2, v2, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    const-string p1, "pubView"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 116
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 118
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getTitleView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_9
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 120
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getDescriptionView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    :cond_a
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 122
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getIconView$media_release()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    :cond_b
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 124
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getCtaView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_c
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 126
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getAdvertiserView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    :cond_d
    iget-object p1, v2, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 128
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getRatingView$media_release()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    :cond_e
    iget-object p1, v2, Lcom/inmobi/media/jh;->c:Landroid/view/View;

    if-eqz p1, :cond_f

    .line 130
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    :cond_f
    iget-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 132
    iget-object p1, p1, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 133
    iget-object p1, p1, Lcom/inmobi/media/Rc;->g:Lkotlin/Lazy;

    .line 134
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/yc;

    .line 135
    iput v4, v0, Lcom/inmobi/media/ve;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/inmobi/media/wc;

    invoke-direct {v4, p1, v5}, Lcom/inmobi/media/wc;-><init>(Lcom/inmobi/media/yc;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_10

    goto :goto_3

    :cond_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_11

    goto :goto_5

    .line 137
    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 138
    iget-object p1, p1, Lcom/inmobi/media/Ie;->d:Lcom/inmobi/media/L4;

    .line 139
    invoke-virtual {p1}, Lcom/inmobi/media/L4;->b()V

    .line 140
    iget-object p1, p0, Lcom/inmobi/media/He;->c:Lcom/inmobi/media/Wc;

    new-instance v2, Lcom/inmobi/media/id;

    invoke-direct {v2}, Lcom/inmobi/media/id;-><init>()V

    iput v3, v0, Lcom/inmobi/media/ve;->c:I

    invoke-virtual {p1, v2, p0, v0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/id;Lcom/inmobi/media/Bj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    :goto_5
    return-object v1

    .line 141
    :cond_12
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    const-string v1, "NativeRenderedState"

    if-eqz v0, :cond_1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "Initialize Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 3
    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 4
    iget-object v0, v0, Lcom/inmobi/media/Rc;->c:Lcom/inmobi/media/Nc;

    .line 5
    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    .line 6
    instance-of v2, v0, Lcom/inmobi/media/I;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v0, Lcom/inmobi/media/I;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/inmobi/media/I;->g()V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 8
    iget-object v2, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    .line 9
    iget-boolean v4, v2, Lcom/inmobi/media/Ni;->a:Z

    const-string v5, "<this>"

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v4, 0x1

    .line 10
    iput-boolean v4, v2, Lcom/inmobi/media/Ni;->a:Z

    .line 11
    iget-object v0, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 12
    iget-object v2, v0, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-nez v2, :cond_5

    .line 13
    iget-object v0, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_7

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v6, "Failed to startAdSession. adSession is null"

    invoke-virtual {v0, v2, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_5
    iget-object v2, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_6

    sget-object v6, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v7, "startAdSession"

    invoke-virtual {v2, v6, v7}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_6
    iget-object v2, v0, Lcom/inmobi/media/f1;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/c1;

    invoke-direct {v6, v0, v3}, Lcom/inmobi/media/c1;-><init>(Lcom/inmobi/media/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 16
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 17
    iget-object v2, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 18
    iget-object v0, v0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    .line 19
    iget-object v0, v0, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 20
    invoke-virtual {v0}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "adView"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v6, v2, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-nez v6, :cond_8

    .line 22
    iget-object v0, v2, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_a

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v6, "Failed to registerAdView. adSession is null"

    invoke-virtual {v0, v2, v6}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 23
    :cond_8
    iget-object v6, v2, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v6, :cond_9

    sget-object v7, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v6, Lcom/inmobi/media/y9;

    const-string v8, "registerAdView"

    invoke-virtual {v6, v7, v8}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_9
    iget-object v6, v2, Lcom/inmobi/media/f1;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/inmobi/media/Z0;

    invoke-direct {v7, v2, v0, v3}, Lcom/inmobi/media/Z0;-><init>(Lcom/inmobi/media/f1;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 25
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 26
    iget-object v0, v0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 27
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, v0, Lcom/inmobi/media/G;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    if-eqz v0, :cond_b

    .line 29
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v0, v3

    :goto_4
    const-string v2, "video"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 30
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 31
    iget-object v0, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 32
    invoke-virtual {v0, v4}, Lcom/inmobi/media/f1;->a(Z)V

    goto :goto_5

    .line 33
    :cond_c
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 34
    iget-object v0, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 35
    invoke-virtual {v0}, Lcom/inmobi/media/f1;->a()V

    .line 36
    :goto_5
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "listenMediaEvents - setting up media event listener"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_d
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 38
    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 39
    iget-object v0, v0, Lcom/inmobi/media/Rc;->g:Lkotlin/Lazy;

    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/yc;

    .line 41
    iget-object v0, v0, Lcom/inmobi/media/yc;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 42
    iget-object v2, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 43
    iget-object v6, v2, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    new-instance v9, Lcom/inmobi/media/te;

    invoke-direct {v9, v0, v3, p0}, Lcom/inmobi/media/te;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/coroutines/Continuation;Lcom/inmobi/media/He;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 46
    iget-object v0, v0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    new-instance v2, Lcom/inmobi/media/qe;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/qe;-><init>(Lcom/inmobi/media/He;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 48
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 49
    iget-object v2, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    .line 50
    iget-boolean v2, v2, Lcom/inmobi/media/Ni;->b:Z

    if-eqz v2, :cond_e

    .line 51
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "Track Views Attached to Telemetry - Already triggered, skipping"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 52
    :cond_e
    iget-object v6, v0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 53
    new-instance v9, Lcom/inmobi/media/Fe;

    invoke-direct {v9, p0, v3}, Lcom/inmobi/media/Fe;-><init>(Lcom/inmobi/media/He;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 55
    iget-object v0, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    .line 56
    iget-boolean v0, v0, Lcom/inmobi/media/Ni;->c:Z

    if-eqz v0, :cond_10

    .line 57
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "Impression Tracking - Already triggered, skipping"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 58
    :cond_10
    iget-object v0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 59
    iget-object v0, v0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 60
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, v0, Lcom/inmobi/media/G;->m:Lcom/inmobi/media/F;

    .line 62
    iget-byte v0, v0, Lcom/inmobi/media/F;->a:B

    if-nez v0, :cond_12

    .line 63
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "Impression Event Occurred - Load (immediate fire)"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/He;->m()V

    goto :goto_7

    .line 65
    :cond_12
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 66
    iget-object v4, v0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    new-instance v7, Lcom/inmobi/media/Be;

    invoke-direct {v7, p0, v3}, Lcom/inmobi/media/Be;-><init>(Lcom/inmobi/media/He;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    :cond_13
    :goto_7
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 69
    iget-object v0, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    .line 70
    iget-boolean v0, v0, Lcom/inmobi/media/Ni;->d:Z

    if-eqz v0, :cond_14

    goto :goto_8

    .line 71
    :cond_14
    iget-object v0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 72
    iget-object v0, v0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 73
    const-string v2, "mrc50"

    invoke-static {v0, v2}, Lcom/inmobi/media/H4;->a(Lcom/inmobi/media/G;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 75
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "MRC50 Trackers unavailable"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 76
    :cond_15
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 77
    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 78
    iget-object v0, v0, Lcom/inmobi/media/Rc;->f:Lkotlin/Lazy;

    .line 79
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Qc;

    .line 80
    iget-object v0, v0, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/G;

    .line 81
    invoke-static {v0}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object v0

    .line 82
    sget-object v1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 83
    sget-object v1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 84
    const-string v2, "MRCViewable50Started"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 85
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 86
    iget-object v4, v0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    new-instance v7, Lcom/inmobi/media/De;

    invoke-direct {v7, p0, v3}, Lcom/inmobi/media/De;-><init>(Lcom/inmobi/media/He;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    :cond_16
    :goto_8
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 89
    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 90
    iget-object v0, v0, Lcom/inmobi/media/Rc;->g:Lkotlin/Lazy;

    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/yc;

    .line 92
    iget-object v1, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 93
    iget-object v1, v1, Lcom/inmobi/media/Ie;->l:Lkotlin/Lazy;

    .line 94
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Xo;

    .line 95
    iget-object v1, v1, Lcom/inmobi/media/Xo;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const-string v2, "windowFlow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v2, v0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/y9;

    if-eqz v2, :cond_17

    const-string v3, "MediaViewManager"

    const-string v4, "attachWindowLifecycleObserver called"

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :cond_17
    iget-object v0, v0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Lcom/inmobi/media/o2;->a(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    :cond_18
    return-void
.end method

.method public final c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/inmobi/media/y9;

    .line 8
    .line 9
    const-string v1, "NativeRenderedState"

    .line 10
    .line 11
    const-string v2, "Finalize Called"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/inmobi/media/y;->k()Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/inmobi/media/re;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/re;-><init>(Lcom/inmobi/media/He;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/inmobi/media/N3;->a(Lkotlinx/coroutines/CoroutineScope;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/inmobi/media/Ie;->k:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/inmobi/media/Sd;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/G8;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/inmobi/media/G8;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/inmobi/media/Ie;->j:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/inmobi/media/sd;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/inmobi/media/x2;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/inmobi/media/Ie;->l:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/inmobi/media/Xo;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/inmobi/media/Xo;->a:Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lkotlinx/coroutines/Job;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/inmobi/media/y9;

    .line 8
    .line 9
    const-string v1, "NativeRenderedState"

    .line 10
    .line 11
    const-string v2, "unTrackViews"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/inmobi/media/Rc;->g:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/inmobi/media/yc;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/y9;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string v2, "MediaViewManager"

    .line 33
    .line 34
    const-string v3, "detachObserversAndPause called"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, v0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/inmobi/media/o2;->b()V

    .line 44
    .line 45
    .line 46
    :cond_3
    new-instance v1, Lcom/inmobi/media/Me;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    iget-object v2, v3, Lcom/inmobi/media/jh;->c:Landroid/view/View;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/inmobi/media/jh;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 56
    .line 57
    iget-object v4, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 60
    .line 61
    iget-object v6, v0, Lcom/inmobi/media/Ie;->d:Lcom/inmobi/media/L4;

    .line 62
    .line 63
    iget-object v7, v0, Lcom/inmobi/media/Ie;->f:Lcom/inmobi/media/ad;

    .line 64
    .line 65
    iget-object v8, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/inmobi/media/He;->c:Lcom/inmobi/media/Wc;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v9}, Lcom/inmobi/media/Me;-><init>(Landroid/view/View;Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/Ni;Lcom/inmobi/media/f1;Lcom/inmobi/media/L4;Lcom/inmobi/media/ad;Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/inmobi/media/He;->c:Lcom/inmobi/media/Wc;

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final m()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/inmobi/media/y9;

    .line 8
    .line 9
    const-string v1, "NativeRenderedState"

    .line 10
    .line 11
    const-string v2, "fireNativeImpression - Starting impression fire"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lcom/inmobi/media/Ni;->c:Z

    .line 22
    .line 23
    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/inmobi/media/Rc;->f:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/inmobi/media/Qc;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/G;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 40
    .line 41
    sget-object v1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 42
    .line 43
    const-string v2, "AdImpressionSuccessful"

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/inmobi/media/Rc;->c:Lcom/inmobi/media/Nc;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/inmobi/media/h;->g()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/inmobi/media/Ie;->f:Lcom/inmobi/media/ad;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/inmobi/media/ad;->b:Lcom/inmobi/media/Yc;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/inmobi/media/Yc;->f:Lcom/inmobi/media/Aj;

    .line 64
    .line 65
    sget-object v1, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/hf;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/inmobi/media/k2;->a(Lcom/inmobi/media/H2;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/inmobi/media/f1;->e:Lcom/iab/omid/library/inmobi/adsession/AdEvents;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v0, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    sget-object v1, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    .line 83
    .line 84
    check-cast v0, Lcom/inmobi/media/y9;

    .line 85
    .line 86
    const-string v2, "Failed to registerImpression: AdEvent is null"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    .line 97
    .line 98
    check-cast v1, Lcom/inmobi/media/y9;

    .line 99
    .line 100
    const-string v3, "registerImpression"

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v1, v0, Lcom/inmobi/media/f1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    new-instance v2, Lcom/inmobi/media/a1;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v2, v0, v3}, Lcom/inmobi/media/a1;-><init>(Lcom/inmobi/media/f1;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    return-void
.end method
