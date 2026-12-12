.class public final Lcom/inmobi/media/Qd;
.super Lcom/inmobi/media/y;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Bj;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final b:Lcom/inmobi/media/Rc;

.field public final c:Lcom/inmobi/media/Wc;

.field public final d:Lcom/inmobi/media/f1;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lcom/inmobi/media/w;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nativeAdUnitComponent"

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
    iget-object v0, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/inmobi/media/y;-><init>(Lcom/inmobi/media/x;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    .line 19
    .line 20
    const-string p2, "<this>"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/inmobi/media/p1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object p2, v1

    .line 52
    :goto_1
    const-string v2, "video"

    .line 53
    .line 54
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    new-instance p2, Lcom/inmobi/media/Oe;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    .line 67
    .line 68
    invoke-direct {p2, v0, v2}, Lcom/inmobi/media/Oe;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/x9;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance p2, Lcom/inmobi/media/Pc;

    .line 73
    .line 74
    iget-object v2, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    .line 79
    .line 80
    invoke-direct {p2, v0, v2}, Lcom/inmobi/media/Pc;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/y9;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    iput-object p2, p0, Lcom/inmobi/media/Qd;->d:Lcom/inmobi/media/f1;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/inmobi/media/y;->k()Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/inmobi/media/Qd;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    iget-object p2, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getAdChoice()Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    const-string p1, "adComponent"

    .line 110
    .line 111
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/inmobi/media/w;

    .line 115
    .line 116
    iget-object v0, p2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/inmobi/media/p1;->b:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v2, p2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getAdChoiceConfig()Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object p2, p2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    .line 137
    .line 138
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/w;-><init>(Landroid/content/Context;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;Lcom/inmobi/media/y9;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/inmobi/media/Qd;->f:Lcom/inmobi/media/w;

    .line 142
    .line 143
    new-instance p1, Ln8/x3;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Ln8/x3;-><init>(Lcom/inmobi/media/Qd;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/inmobi/media/Qd;->g:Lkotlin/Lazy;

    .line 153
    .line 154
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Qd;)Lcom/inmobi/media/Aj;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/Aj;

    .line 2
    new-instance v1, Lcom/inmobi/media/Zc;

    .line 3
    iget-object v2, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 4
    iget-object v2, v2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 5
    iget-object v2, v2, Lcom/inmobi/media/p1;->d:Lcom/inmobi/media/c0;

    const/4 v3, 0x0

    const/16 v4, 0x1e

    .line 6
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/inmobi/media/Zc;-><init>(Lcom/inmobi/media/c0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    new-instance v2, Ln8/y3;

    invoke-direct {v2, p0}, Ln8/y3;-><init>(Lcom/inmobi/media/Qd;)V

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Aj;-><init>(Lcom/inmobi/media/Zc;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/Qd;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/G;->g:Ljava/util/List;

    .line 8
    .line 9
    const-string v0, "load_called"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/inmobi/media/H4;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "NativeLoadingState"

    const-string v2, "onDestroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    new-instance v1, Lcom/inmobi/media/id;

    invoke-direct {v1}, Lcom/inmobi/media/id;-><init>()V

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, v1, p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/id;Lcom/inmobi/media/Bj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/inmobi/media/Od;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Od;

    iget v1, v0, Lcom/inmobi/media/Od;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Od;->c:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/Od;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Od;-><init>(Lcom/inmobi/media/Qd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/inmobi/media/Od;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 13
    iget v2, v0, Lcom/inmobi/media/Od;->c:I

    const-string v3, "NativeLoadingState"

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    :try_start_1
    iput v4, v0, Lcom/inmobi/media/Od;->c:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 15
    :cond_4
    :goto_2
    check-cast p2, Landroid/view/View;

    .line 16
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "waitForAdChoiceView - ad choice view inflated successfully"

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-object p2

    .line 17
    :goto_3
    iget-object p2, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    .line 18
    iget-object p2, p2, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 19
    iget-object p2, p2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 20
    iget-object p2, p2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    if-eqz p2, :cond_6

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdChoiceView inflation failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "NativeLoadingState"

    const-string v2, "Initialize Called - starting inflation process"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/inmobi/media/Qd;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/Ed;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/inmobi/media/Ed;-><init>(Lcom/inmobi/media/Qd;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/ad;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz p2, :cond_2

    move v1, v2

    .line 23
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onInflateSuccess - transitioning to loaded state (mediaView: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", adChoice: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "NativeLoadingState"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_3
    new-instance v3, Lcom/inmobi/media/Dd;

    .line 26
    iget-object v6, p0, Lcom/inmobi/media/Qd;->d:Lcom/inmobi/media/f1;

    .line 27
    iget-object v8, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    .line 28
    iget-object v9, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    .line 29
    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Dd;-><init>(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/f1;Lcom/inmobi/media/ad;Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V

    .line 30
    iget-object p1, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    invoke-virtual {p1, v3, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    return-void
.end method

.method public final a(S)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transitionToFailedState - errorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "NativeLoadingState"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_1
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 33
    new-instance v1, Lcom/inmobi/media/kd;

    iget-object v2, p0, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    iget-object v3, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/inmobi/media/kd;-><init>(SLcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V

    .line 34
    iget-object p1, p0, Lcom/inmobi/media/Qd;->c:Lcom/inmobi/media/Wc;

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    return-void
.end method

.method public final c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Qd;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inmobi/media/N3;->a(Lkotlinx/coroutines/CoroutineScope;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
