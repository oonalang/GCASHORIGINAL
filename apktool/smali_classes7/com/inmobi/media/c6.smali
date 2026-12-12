.class public final Lcom/inmobi/media/c6;
.super Lcom/inmobi/media/E2;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function2;

.field public final j:Lcom/inmobi/media/S8;

.field public k:Lcom/inmobi/media/lb;

.field public l:Lcom/inmobi/media/jb;

.field public final m:Lcom/inmobi/media/pj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/inmobi/media/x9;Lcom/inmobi/media/S8;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onUserLandingCompleted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onLpLifecycleEvent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fireLandingPageTracker"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p5}, Lcom/inmobi/media/E2;-><init>(Lcom/inmobi/media/x9;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/inmobi/media/c6;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/inmobi/media/c6;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/inmobi/media/c6;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/inmobi/media/c6;->i:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/inmobi/media/c6;->j:Lcom/inmobi/media/S8;

    .line 33
    .line 34
    new-instance p1, Lcom/inmobi/media/pj;

    .line 35
    .line 36
    new-instance p2, Ln8/a7;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Ln8/a7;-><init>(Lcom/inmobi/media/c6;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p7, p8, p5, p2}, Lcom/inmobi/media/pj;-><init>(JLcom/inmobi/media/x9;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lcom/inmobi/media/c6;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p0, p0, Lcom/inmobi/media/c6;->j:Lcom/inmobi/media/S8;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/inmobi/media/li;

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/inmobi/media/li;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v0}, Lcom/inmobi/media/xi;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz v0, :cond_1

    .line 48
    iget-object p0, p0, Lcom/inmobi/media/li;->a:Lcom/inmobi/media/xi;

    invoke-virtual {p0}, Lcom/inmobi/media/xi;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.inmobi.ads.rendering.InMobiAdActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Ljava/lang/String;)V

    .line 49
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lcom/inmobi/media/c6;IZLjava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/c6;->l:Lcom/inmobi/media/jb;

    if-eqz p0, :cond_2

    .line 51
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/inmobi/media/jb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/E2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/E2;->a:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShouldOverrideUrlLoading: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v3, "EmbeddedBrowserViewClient"

    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    .line 6
    iget-boolean v2, v0, Lcom/inmobi/media/pj;->f:Z

    if-nez v2, :cond_3

    .line 7
    sget-object v2, Lcom/inmobi/media/nj;->c:Lcom/inmobi/media/nj;

    iput-object v2, v0, Lcom/inmobi/media/pj;->g:Lcom/inmobi/media/nj;

    .line 8
    :cond_3
    iput-boolean v1, v0, Lcom/inmobi/media/pj;->h:Z

    .line 9
    invoke-virtual {v0}, Lcom/inmobi/media/pj;->a()V

    .line 10
    instance-of v0, p1, Lcom/inmobi/media/D2;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/D2;

    invoke-virtual {v0}, Lcom/inmobi/media/D2;->getLandingPageHandler()Lcom/inmobi/media/hb;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/inmobi/media/c6;->f:Ljava/lang/String;

    .line 12
    iget-object v7, p0, Lcom/inmobi/media/c6;->k:Lcom/inmobi/media/lb;

    const/4 v5, 0x0

    const/16 v8, 0x10

    move-object v6, p2

    .line 13
    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;

    move-result-object p2

    .line 14
    iget-object v0, p2, Lcom/inmobi/media/gb;->b:Ljava/lang/Integer;

    .line 15
    iget p2, p2, Lcom/inmobi/media/gb;->a:I

    goto :goto_1

    :cond_4
    move-object v6, p2

    const/4 v0, 0x0

    move p2, v2

    :goto_1
    if-eqz p2, :cond_e

    const/4 v3, 0x2

    if-eq p2, v1, :cond_8

    const/4 p1, 0x3

    if-eq p2, v3, :cond_5

    if-eq p2, p1, :cond_5

    return v2

    :cond_5
    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_6
    const/16 p2, 0xa

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 17
    iget-object v0, p0, Lcom/inmobi/media/c6;->l:Lcom/inmobi/media/jb;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v2, v6, p2}, Lcom/inmobi/media/jb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    return v1

    .line 18
    :cond_8
    iget-object p2, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lcom/inmobi/media/nj;->e:Lcom/inmobi/media/nj;

    iput-object v0, p2, Lcom/inmobi/media/pj;->g:Lcom/inmobi/media/nj;

    .line 20
    instance-of p2, p1, Lcom/inmobi/media/d6;

    if-eqz p2, :cond_9

    .line 21
    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/d6;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 23
    instance-of v4, v0, Lcom/inmobi/media/Y5;

    if-eqz v4, :cond_9

    .line 24
    check-cast v0, Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Lcom/inmobi/media/Y5;->getUserLeftApplicationListener()Lcom/inmobi/media/zl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/inmobi/media/zl;->a()V

    .line 25
    :cond_9
    iget-object v0, p0, Lcom/inmobi/media/c6;->h:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/inmobi/media/xi;->g1:Lcom/inmobi/media/di;

    iget-object v5, p0, Lcom/inmobi/media/c6;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "onNavigatingAway"

    invoke-static {v5, v4}, Lcom/inmobi/media/di;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p0, p1}, Lcom/inmobi/media/E2;->a(Landroid/webkit/WebView;)V

    .line 27
    const-string v0, "url"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v4, "Uri.parse(this)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {v0}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v5, "play.google.com"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v5, "market.android.com"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v4, "market"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    .line 30
    :cond_a
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 31
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_3

    :cond_b
    if-eqz p2, :cond_c

    .line 32
    check-cast p1, Lcom/inmobi/media/d6;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 34
    instance-of p2, p1, Lcom/inmobi/media/Y5;

    if-eqz p2, :cond_c

    .line 35
    check-cast p1, Lcom/inmobi/media/Y5;

    .line 36
    iget-object p1, p1, Lcom/inmobi/media/Y5;->d:Lcom/inmobi/media/b6;

    if-eqz p1, :cond_c

    .line 37
    check-cast p1, Lcom/inmobi/media/U8;

    .line 38
    iget-object p1, p1, Lcom/inmobi/media/U8;->a:Lcom/inmobi/media/V8;

    invoke-static {p1}, Lcom/inmobi/media/V8;->a(Lcom/inmobi/media/V8;)V

    .line 39
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/c6;->j:Lcom/inmobi/media/S8;

    if-eqz p1, :cond_d

    check-cast p1, Lcom/inmobi/media/li;

    .line 40
    iget-object p1, p1, Lcom/inmobi/media/li;->a:Lcom/inmobi/media/xi;

    .line 41
    invoke-virtual {p1}, Lcom/inmobi/media/xi;->x()V

    :cond_d
    :goto_4
    const/16 p1, 0x8

    .line 42
    invoke-static {p0, v3, v2, v6, p1}, Lcom/inmobi/media/c6;->a(Lcom/inmobi/media/c6;IZLjava/lang/String;I)V

    return v1

    .line 43
    :cond_e
    iget-object p1, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object p2, Lcom/inmobi/media/nj;->d:Lcom/inmobi/media/nj;

    iput-object p2, p1, Lcom/inmobi/media/pj;->g:Lcom/inmobi/media/nj;

    return v2
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/E2;->a:Lcom/inmobi/media/x9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onPageCommitVisible: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v0, Lcom/inmobi/media/y9;

    .line 23
    .line 24
    const-string v2, "EmbeddedBrowserViewClient"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    .line 30
    .line 31
    iget-boolean v0, v4, Lcom/inmobi/media/pj;->f:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-wide v0, v4, Lcom/inmobi/media/pj;->a:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-gtz v0, :cond_3

    .line 42
    .line 43
    :cond_2
    move-object p1, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-wide v5, v4, Lcom/inmobi/media/pj;->e:J

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/inmobi/media/pj;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v4, Lcom/inmobi/media/pj;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    new-instance v3, Lcom/inmobi/media/oj;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v8, p1

    .line 56
    move-object v7, p2

    .line 57
    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/oj;-><init>(Lcom/inmobi/media/pj;JLjava/lang/String;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v7

    .line 61
    const/4 v11, 0x3

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v7, v0

    .line 65
    move-object v10, v3

    .line 66
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v4, Lcom/inmobi/media/pj;->i:Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-static {p0, v1, p2, p1, v0}, Lcom/inmobi/media/c6;->a(Lcom/inmobi/media/c6;IZLjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/inmobi/media/E2;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/E2;->a:Lcom/inmobi/media/x9;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "onPageFinished: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast p1, Lcom/inmobi/media/y9;

    .line 26
    .line 27
    const-string v1, "EmbeddedBrowserViewClient"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {p0, v1, p1, p2, v0}, Lcom/inmobi/media/c6;->a(Lcom/inmobi/media/c6;IZLjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    .line 5
    .line 6
    iget-boolean p3, p1, Lcom/inmobi/media/pj;->f:Z

    .line 7
    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/inmobi/media/pj;->a:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p3, v0, v2

    .line 15
    .line 16
    if-gtz p3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-wide v0, p1, Lcom/inmobi/media/pj;->e:J

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p1, Lcom/inmobi/media/pj;->e:J

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    iput-boolean p3, p1, Lcom/inmobi/media/pj;->f:Z

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/nj;->b:Lcom/inmobi/media/nj;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/inmobi/media/pj;->g:Lcom/inmobi/media/nj;

    .line 32
    .line 33
    iput-boolean p3, p1, Lcom/inmobi/media/pj;->h:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/inmobi/media/pj;->a()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/E2;->a:Lcom/inmobi/media/x9;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "onPageStarted: "

    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p1, Lcom/inmobi/media/y9;

    .line 60
    .line 61
    const-string v0, "EmbeddedBrowserViewClient"

    .line 62
    .line 63
    invoke-virtual {p1, v0, p3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/c6;->h:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    sget-object p3, Lcom/inmobi/media/xi;->g1:Lcom/inmobi/media/di;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/inmobi/media/c6;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string p3, "onPageStart"

    .line 76
    .line 77
    invoke-static {v0, p3}, Lcom/inmobi/media/di;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x8

    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    invoke-static {p0, p3, p3, p2, p1}, Lcom/inmobi/media/c6;->a(Lcom/inmobi/media/c6;IZLjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "description"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "failingUrl"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/inmobi/media/c6;->l:Lcom/inmobi/media/jb;

    if-eqz p2, :cond_1

    const/4 p3, 0x3

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0, p4, p1}, Lcom/inmobi/media/jb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p2, "reason"

    const-string p3, "RECEIVED_ERROR"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/inmobi/media/pj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/inmobi/media/E2;->a:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_2

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onReceivedError: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p3, "EmbeddedBrowserViewClient"

    invoke-virtual {p1, p3, p2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/inmobi/media/E2;->a:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceivedError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v1, "EmbeddedBrowserViewClient"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 12
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    .line 13
    iget-object v0, p0, Lcom/inmobi/media/c6;->l:Lcom/inmobi/media/jb;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p3, p1}, Lcom/inmobi/media/jb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string p3, "reason"

    const-string v0, "RECEIVED_ERROR"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/pj;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p3, 0x1

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    .line 14
    .line 15
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string p3, "reason"

    .line 27
    .line 28
    const-string v0, "RECEIVED_HTTP_ERROR"

    .line 29
    .line 30
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/pj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "detail"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/inmobi/media/E2;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1a

    .line 18
    .line 19
    if-lt v1, v2, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x1f47

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/inmobi/media/c6;->l:Lcom/inmobi/media/jb;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v2, v4, v3, v5, v1}, Lcom/inmobi/media/jb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string v1, "source"

    .line 38
    .line 39
    const-string v2, "embedded_browser"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p2}, Lcom/applovin/impl/adview/d0;->a(Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v2, "isCrashed"

    .line 54
    .line 55
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v2, 0x2

    .line 60
    new-array v2, v2, [Lkotlin/Pair;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v1, v2, v4

    .line 64
    .line 65
    aput-object p2, v2, v3

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 72
    .line 73
    sget-object v1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 74
    .line 75
    const-string v2, "WebViewRenderProcessGoneEvent"

    .line 76
    .line 77
    invoke-static {v2, p2, v1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p2, p0, Lcom/inmobi/media/c6;->m:Lcom/inmobi/media/pj;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v1, "reason"

    .line 90
    .line 91
    const-string v2, "RENDER_PROCESS_GONE"

    .line 92
    .line 93
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2, p1}, Lcom/inmobi/media/pj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/E2;->a:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    sget-object v0, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    const-string p2, ""

    :cond_3
    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/c6;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/E2;->a:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    .line 8
    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/c6;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
