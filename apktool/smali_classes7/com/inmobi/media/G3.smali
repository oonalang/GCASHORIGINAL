.class public final Lcom/inmobi/media/G3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/xi;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/inmobi/media/x9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xi;ZZLcom/inmobi/media/x9;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "renderView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/inmobi/media/G3;->b:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/inmobi/media/G3;->c:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/inmobi/media/G3;->d:Lcom/inmobi/media/x9;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/inmobi/media/G3;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 65
    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {p0}, Lcom/inmobi/media/xi;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    const-string p0, "InMobi"

    const-string p1, "SDK encountered unexpected error in processing close request"

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/G3;Landroid/view/ViewGroup;Lcom/inmobi/media/Uo;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/G3;->a()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iget-boolean v2, p0, Lcom/inmobi/media/G3;->b:Z

    const-string v3, "id"

    const-string v4, "default"

    const v5, 0x7effffff

    const-string v6, "getContext(...)"

    const v7, 0xfffc

    const-string v8, "CloseButtonHandler"

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    if-eqz v2, :cond_3

    .line 7
    iget-object v7, p0, Lcom/inmobi/media/G3;->d:Lcom/inmobi/media/x9;

    if-eqz v7, :cond_2

    check-cast v7, Lcom/inmobi/media/y9;

    const-string v11, "Close button already present, not adding again"

    invoke-virtual {v7, v8, v11}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-virtual {p0, v2}, Lcom/inmobi/media/G3;->a(Landroid/view/View;)V

    goto/16 :goto_4

    .line 9
    :cond_3
    new-instance v2, Lcom/inmobi/media/r5;

    .line 10
    iget-object v11, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v12, p0, Lcom/inmobi/media/G3;->d:Lcom/inmobi/media/x9;

    .line 12
    invoke-direct {v2, v11, v9, v12}, Lcom/inmobi/media/r5;-><init>(Landroid/content/Context;BLcom/inmobi/media/x9;)V

    .line 13
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 14
    sget-object v7, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->x()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 15
    invoke-virtual {v2, v5}, Landroid/view/View;->setElevation(F)V

    .line 16
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0, v2}, Lcom/inmobi/media/G3;->a(Landroid/view/View;)V

    if-eqz p1, :cond_5

    .line 18
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_5
    iget v2, p2, Lcom/inmobi/media/Uo;->b:I

    .line 20
    iget v7, p2, Lcom/inmobi/media/Uo;->c:I

    .line 21
    invoke-virtual {v0, v9, v2, v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_4

    .line 22
    :cond_6
    iget-object v2, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 23
    iget-object v7, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v7}, Lcom/inmobi/media/xi;->getWebViewFactory()Lcom/inmobi/media/Jo;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v7, v7, Lcom/inmobi/media/Jo;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/inmobi/media/xi;

    if-eqz v7, :cond_7

    .line 26
    invoke-virtual {v7}, Lcom/inmobi/media/xi;->getViewableAd()Lcom/inmobi/media/fo;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7, v2}, Lcom/inmobi/media/fo;->a(Landroid/view/View;)V

    .line 27
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v11, v7, Landroid/view/ViewGroup;

    if-eqz v11, :cond_8

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_8
    move-object v7, v10

    :goto_2
    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    move-object v2, v10

    :goto_3
    if-nez v2, :cond_b

    .line 28
    :cond_a
    iget-object v2, p0, Lcom/inmobi/media/G3;->d:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_b

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v7, "Close button not present, not removing"

    invoke-virtual {v2, v8, v7}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    :cond_b
    :goto_4
    iget-boolean v2, p0, Lcom/inmobi/media/G3;->c:Z

    const v7, 0xfffb

    if-eqz v2, :cond_11

    if-eqz p1, :cond_c

    .line 30
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :cond_c
    if-eqz v10, :cond_e

    .line 31
    iget-object p1, p0, Lcom/inmobi/media/G3;->d:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_d

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "Close region already present, not adding again"

    invoke-virtual {p1, v8, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_d
    invoke-virtual {p0, v10}, Lcom/inmobi/media/G3;->a(Landroid/view/View;)V

    return-void

    .line 33
    :cond_e
    new-instance v2, Lcom/inmobi/media/r5;

    .line 34
    iget-object v3, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v4, p0, Lcom/inmobi/media/G3;->d:Lcom/inmobi/media/x9;

    const/4 v6, 0x1

    .line 36
    invoke-direct {v2, v3, v6, v4}, Lcom/inmobi/media/r5;-><init>(Landroid/content/Context;BLcom/inmobi/media/x9;)V

    .line 37
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 38
    sget-object v3, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->x()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 39
    invoke-virtual {v2, v5}, Landroid/view/View;->setElevation(F)V

    .line 40
    :cond_f
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-virtual {p0, v2}, Lcom/inmobi/media/G3;->a(Landroid/view/View;)V

    if-eqz p1, :cond_10

    .line 42
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    :cond_10
    iget p0, p2, Lcom/inmobi/media/Uo;->b:I

    .line 44
    iget p1, p2, Lcom/inmobi/media/Uo;->c:I

    .line 45
    invoke-virtual {v0, v9, p0, p1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    .line 46
    :cond_11
    iget-object p1, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 47
    iget-object p2, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {p2}, Lcom/inmobi/media/xi;->getWebViewFactory()Lcom/inmobi/media/Jo;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p2, p2, Lcom/inmobi/media/Jo;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/xi;

    if-eqz p2, :cond_12

    .line 50
    invoke-virtual {p2}, Lcom/inmobi/media/xi;->getViewableAd()Lcom/inmobi/media/fo;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2, p1}, Lcom/inmobi/media/fo;->a(Landroid/view/View;)V

    .line 51
    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_13
    move-object p2, v10

    :goto_5
    if-eqz p2, :cond_14

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    if-nez v10, :cond_16

    .line 52
    :cond_15
    iget-object p0, p0, Lcom/inmobi/media/G3;->d:Lcom/inmobi/media/x9;

    if-eqz p0, :cond_16

    check-cast p0, Lcom/inmobi/media/y9;

    const-string p1, "Close region not present, not removing"

    invoke-virtual {p0, v8, p1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :goto_0
    invoke-static {}, Lcom/inmobi/media/R5;->d()Lcom/inmobi/media/T5;

    move-result-object v0

    .line 60
    iget v0, v0, Lcom/inmobi/media/T5;->c:F

    .line 61
    new-instance v1, Ln8/q1;

    invoke-direct {v1, p0}, Ln8/q1;-><init>(Lcom/inmobi/media/G3;)V

    .line 62
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x32

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    .line 63
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 64
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v0}, Lcom/inmobi/media/xi;->getWebViewFactory()Lcom/inmobi/media/Jo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string v1, "id"

    const-string v2, "default"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, v0, Lcom/inmobi/media/Jo;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/xi;

    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Lcom/inmobi/media/xi;->getViewableAd()Lcom/inmobi/media/fo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 57
    sget-object v1, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/fo;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/inmobi/media/Uo;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v0}, Lcom/inmobi/media/xi;->getContainerContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/G3;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0xfffe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ln8/p1;

    invoke-direct {v2, p0, v0, p1}, Ln8/p1;-><init>(Lcom/inmobi/media/G3;Landroid/view/ViewGroup;Lcom/inmobi/media/Uo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method
