.class public final Lcom/inmobi/media/Jf;
.super Lcom/inmobi/media/eo;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/inmobi/media/fo;

.field public e:Lcom/inmobi/media/g1;

.field public final f:Lcom/inmobi/media/x9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/fo;Lcom/inmobi/media/g1;Lcom/inmobi/media/x9;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adContainer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mViewableAd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/inmobi/media/eo;-><init>(Lcom/inmobi/media/xi;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/inmobi/media/Jf;->e:Lcom/inmobi/media/g1;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    const-string v1, "TAG"

    const-string v2, "Jf"

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v3, "destroy"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/fo;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    const/4 v0, 0x0

    .line 29
    :try_start_0
    iput-object v0, p0, Lcom/inmobi/media/Jf;->e:Lcom/inmobi/media/g1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0}, Lcom/inmobi/media/fo;->a()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 31
    :try_start_1
    iget-object v3, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    if-eqz v3, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Exception in destroy with message"

    check-cast v3, Lcom/inmobi/media/y9;

    invoke-virtual {v3, v2, v1, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0}, Lcom/inmobi/media/fo;->a()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v1}, Lcom/inmobi/media/fo;->a()V

    throw v0
.end method

.method public final a(Landroid/content/Context;B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/fo;->a(Landroid/content/Context;B)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "childView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/inmobi/media/Jf;->e:Lcom/inmobi/media/g1;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/inmobi/media/xf;

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-byte v0, v1, Lcom/inmobi/media/xf;->e:B

    invoke-static {v0}, Lcom/inmobi/media/xf;->a(B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v1, Lcom/inmobi/media/xf;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->removeFriendlyObstruction(Landroid/view/View;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/fo;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "childView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "obstructionCode"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1

    const-string v3, "TAG"

    const-string v4, "Jf"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addFriendlyView with obstruction code: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/y9;

    invoke-virtual {v2, v4, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/Jf;->e:Lcom/inmobi/media/g1;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/inmobi/media/xf;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-byte v0, v2, Lcom/inmobi/media/xf;->e:B

    invoke-static {v0}, Lcom/inmobi/media/xf;->a(B)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v2, Lcom/inmobi/media/xf;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/fo;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    const-string v1, "TAG"

    const-string v2, "Jf"

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v3, "startTrackingForImpression"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/fo;->c:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 14
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->isOmidEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    sget-object v0, Lcom/inmobi/media/Rf;->a:Lcom/inmobi/media/Sf;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Lcom/iab/omid/library/inmobi/Omid;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0}, Lcom/inmobi/media/fo;->b()Landroid/view/View;

    move-result-object v0

    .line 20
    instance-of v3, v0, Landroid/webkit/WebView;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/webkit/WebView;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 21
    iget-object v3, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    if-eqz v3, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "creating OMSDK session"

    check-cast v3, Lcom/inmobi/media/y9;

    invoke-virtual {v3, v2, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_3
    iget-object v3, p0, Lcom/inmobi/media/Jf;->e:Lcom/inmobi/media/g1;

    if-eqz v3, :cond_4

    check-cast v3, Lcom/inmobi/media/xf;

    invoke-virtual {v3, v0, p1}, Lcom/inmobi/media/xf;->a(Landroid/webkit/WebView;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/fo;->a(Ljava/util/Map;)V

    return-void

    .line 24
    :goto_2
    :try_start_1
    iget-object v3, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    if-eqz v3, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception in startTrackingForImpression with message : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v3, Lcom/inmobi/media/y9;

    invoke-virtual {v3, v2, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/fo;->a(Ljava/util/Map;)V

    return-void

    :goto_3
    iget-object v1, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v1, p1}, Lcom/inmobi/media/fo;->a(Ljava/util/Map;)V

    throw v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/fo;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "TAG"

    .line 6
    .line 7
    const-string v2, "Jf"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/inmobi/media/y9;

    .line 13
    .line 14
    const-string v1, "inflateView called"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/inmobi/media/fo;->c()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final d()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TAG"

    .line 2
    .line 3
    const-string v1, "Jf"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "stopTrackingForImpression"

    .line 13
    .line 14
    check-cast v2, Lcom/inmobi/media/y9;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_3

    .line 22
    :catch_0
    move-exception v2

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/inmobi/media/Jf;->e:Lcom/inmobi/media/g1;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    check-cast v2, Lcom/inmobi/media/xf;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/inmobi/media/xf;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v3, 0x0

    .line 38
    iput-object v3, v2, Lcom/inmobi/media/xf;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    iput-byte v4, v2, Lcom/inmobi/media/xf;->e:B

    .line 42
    .line 43
    iput-object v3, v2, Lcom/inmobi/media/xf;->c:Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/inmobi/media/fo;->d()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    :try_start_1
    iget-object v3, p0, Lcom/inmobi/media/Jf;->f:Lcom/inmobi/media/x9;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "Exception in stopTrackingForImpression with message : "

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v3, Lcom/inmobi/media/y9;

    .line 80
    .line 81
    invoke-virtual {v3, v1, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/inmobi/media/fo;->d()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_3
    iget-object v1, p0, Lcom/inmobi/media/Jf;->d:Lcom/inmobi/media/fo;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/inmobi/media/fo;->d()V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
