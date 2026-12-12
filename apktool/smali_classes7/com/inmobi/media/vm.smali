.class public final Lcom/inmobi/media/vm;
.super Lcom/inmobi/media/E6;
.source "SourceFile"


# instance fields
.field public final c:Lcom/inmobi/media/Rc;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/f1;)V
    .locals 1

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
    const-string v0, "adSessionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/E6;-><init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/f1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p1, p2

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v0, p2

    .line 39
    :goto_2
    iput-object v0, p0, Lcom/inmobi/media/vm;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_3
    iput-object p2, p0, Lcom/inmobi/media/vm;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lcom/inmobi/media/Jl;)Lcom/inmobi/media/K6;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/vm;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 100
    invoke-virtual {p0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Media Load Failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/y9;

    const-string v0, "VideoExperienceLoader"

    invoke-virtual {p2, v0, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_2
    new-instance p1, Lcom/inmobi/media/H6;

    const/16 p2, 0x93a

    invoke-direct {p1, p2}, Lcom/inmobi/media/H6;-><init>(S)V

    return-object p1

    .line 102
    :cond_3
    new-instance p1, Lcom/inmobi/media/J6;

    invoke-direct {p1, p2}, Lcom/inmobi/media/J6;-><init>(Lcom/inmobi/media/Jl;)V

    return-object p1
.end method

.method public final a(Lcom/inmobi/media/Jl;Lcom/inmobi/media/Om;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p3, Lcom/inmobi/media/tm;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/tm;

    iget v1, v0, Lcom/inmobi/media/tm;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/tm;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/tm;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/tm;-><init>(Lcom/inmobi/media/vm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p3, v0, Lcom/inmobi/media/tm;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 89
    iget v2, v0, Lcom/inmobi/media/tm;->d:I

    const-string v3, "VideoExperienceLoader"

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lcom/inmobi/media/tm;->a:Lcom/inmobi/media/Jl;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    iget-object p3, p0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 91
    iget-object p3, p3, Lcom/inmobi/media/Rc;->g:Lkotlin/Lazy;

    .line 92
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/inmobi/media/yc;

    .line 93
    :try_start_1
    invoke-virtual {p0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v5, "onPrepareExperienceModelSuccess - loading video experience"

    check-cast v2, Lcom/inmobi/media/y9;

    invoke-virtual {v2, v3, v5}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_4
    iput-object p1, v0, Lcom/inmobi/media/tm;->a:Lcom/inmobi/media/Jl;

    iput v4, v0, Lcom/inmobi/media/tm;->d:I

    invoke-virtual {p3, p2, v0}, Lcom/inmobi/media/yc;->a(Lcom/inmobi/media/G6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    .line 95
    :cond_5
    :goto_2
    check-cast p3, Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 96
    new-instance p2, Lcom/inmobi/media/I6;

    invoke-direct {p2, p3, p1}, Lcom/inmobi/media/I6;-><init>(Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/Jl;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    .line 97
    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPrepareExperienceModelSuccess - exception during media load: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p3, Lcom/inmobi/media/y9;

    invoke-virtual {p3, v3, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_6
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/vm;->a(Ljava/lang/Exception;Lcom/inmobi/media/Jl;)Lcom/inmobi/media/K6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p3, Lcom/inmobi/media/um;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/um;

    iget v1, v0, Lcom/inmobi/media/um;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/um;->c:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/um;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/um;-><init>(Lcom/inmobi/media/vm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p3, v0, Lcom/inmobi/media/um;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 82
    iget v2, v0, Lcom/inmobi/media/um;->c:I

    const-string v3, "VideoExperienceLoader"

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/Sl; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    :try_start_1
    invoke-virtual {p0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parseVastTag - processing VAST tag with "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " error URLs"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p3, Lcom/inmobi/media/y9;

    invoke-virtual {p3, v3, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :cond_4
    sget-object p3, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/hm;

    iget-object v2, p0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 85
    iget-object v2, v2, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 86
    iput v4, v0, Lcom/inmobi/media/um;->c:I

    invoke-virtual {p3, p1, v2, p2, v0}, Lcom/inmobi/media/hm;->a(Ljava/lang/String;Lcom/inmobi/media/x;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    .line 87
    :cond_5
    :goto_2
    check-cast p3, Lcom/inmobi/media/Pl;
    :try_end_1
    .catch Lcom/inmobi/media/Sl; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    .line 88
    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseVastTag - VAST parse exception: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/y9;

    invoke-virtual {p2, v3, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/inmobi/media/sm;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/sm;

    iget v3, v2, Lcom/inmobi/media/sm;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/sm;->d:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/inmobi/media/sm;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/sm;-><init>(Lcom/inmobi/media/vm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v1, v2, Lcom/inmobi/media/sm;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lcom/inmobi/media/sm;->d:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "VideoExperienceLoader"

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v4, v2, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/Pl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/inmobi/media/vm;->d:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "load called - mediaType: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v1, Lcom/inmobi/media/y9;

    invoke-virtual {v1, v8, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_6
    iget-object v1, v0, Lcom/inmobi/media/vm;->d:Ljava/lang/String;

    const-string v4, "video"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 4
    invoke-virtual {v0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/inmobi/media/vm;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid Media Type - expected VIDEO, got: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lcom/inmobi/media/y9;

    invoke-virtual {v1, v8, v2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_7
    new-instance v1, Lcom/inmobi/media/J6;

    invoke-direct {v1}, Lcom/inmobi/media/J6;-><init>()V

    return-object v1

    .line 6
    :cond_8
    iget-object v1, v0, Lcom/inmobi/media/vm;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    if-nez v1, :cond_a

    .line 7
    invoke-virtual {v0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "Invalid Native Video - nativeVideo is null"

    invoke-virtual {v1, v8, v2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_9
    new-instance v1, Lcom/inmobi/media/H6;

    const/16 v2, 0x939

    invoke-direct {v1, v2}, Lcom/inmobi/media/H6;-><init>(S)V

    return-object v1

    .line 9
    :cond_a
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getTrackers()Ljava/util/List;

    move-result-object v1

    const-string v4, "error"

    invoke-static {v4, v1}, Lcom/inmobi/media/H4;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 10
    iget-object v4, v0, Lcom/inmobi/media/vm;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getVastTag()Ljava/lang/String;

    move-result-object v4

    iput v7, v2, Lcom/inmobi/media/sm;->d:I

    invoke-virtual {v0, v4, v1, v2}, Lcom/inmobi/media/vm;->a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_2
    move-object v4, v1

    check-cast v4, Lcom/inmobi/media/Pl;

    if-nez v4, :cond_f

    .line 11
    iget-object v1, v0, Lcom/inmobi/media/vm;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result v1

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_e

    .line 12
    invoke-virtual {v0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "Vast Parse Failure - Video Required"

    invoke-virtual {v1, v8, v2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_d
    new-instance v1, Lcom/inmobi/media/H6;

    const/16 v2, 0x938

    invoke-direct {v1, v2}, Lcom/inmobi/media/H6;-><init>(S)V

    return-object v1

    .line 14
    :cond_e
    new-instance v1, Lcom/inmobi/media/J6;

    invoke-direct {v1}, Lcom/inmobi/media/J6;-><init>()V

    return-object v1

    .line 15
    :cond_f
    iget-object v1, v0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 16
    iget-object v7, v4, Lcom/inmobi/media/Pl;->d:Ljava/lang/String;

    .line 17
    iget-object v8, v4, Lcom/inmobi/media/Pl;->c:Ljava/util/ArrayList;

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/inmobi/media/Je;

    .line 20
    iget-object v11, v11, Lcom/inmobi/media/Je;->b:Ljava/lang/String;

    .line 21
    const-string v12, "click"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 22
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 23
    :cond_11
    new-instance v8, Lcom/inmobi/media/Kl;

    invoke-direct {v8, v7, v9}, Lcom/inmobi/media/Kl;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 24
    iput-object v8, v1, Lcom/inmobi/media/Rc;->e:Lcom/inmobi/media/Kl;

    .line 25
    iget-object v1, v4, Lcom/inmobi/media/Pl;->c:Ljava/util/ArrayList;

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/inmobi/media/Nf;

    if-eqz v9, :cond_12

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 28
    :cond_13
    iput-object v4, v2, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/Pl;

    iput v6, v2, Lcom/inmobi/media/sm;->d:I

    invoke-virtual {v0, v7, v2}, Lcom/inmobi/media/E6;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto/16 :goto_9

    .line 29
    :cond_14
    :goto_6
    iget-object v1, v4, Lcom/inmobi/media/Pl;->a:Ljava/lang/String;

    .line 30
    iget-object v6, v4, Lcom/inmobi/media/Pl;->b:Ljava/lang/String;

    .line 31
    iget-object v7, v4, Lcom/inmobi/media/Pl;->e:Ljava/lang/String;

    .line 32
    invoke-static {v7}, Lcom/inmobi/media/im;->a(Ljava/lang/String;)I

    move-result v7

    .line 33
    iget-object v8, v4, Lcom/inmobi/media/Pl;->c:Ljava/util/ArrayList;

    .line 34
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/inmobi/media/Je;

    .line 36
    instance-of v11, v11, Lcom/inmobi/media/Nf;

    if-nez v11, :cond_15

    .line 37
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 38
    :cond_16
    new-instance v8, Lcom/inmobi/media/Jl;

    invoke-direct {v8, v1, v6, v7, v9}, Lcom/inmobi/media/Jl;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 39
    new-instance v10, Lcom/inmobi/media/Om;

    .line 40
    iget-object v11, v4, Lcom/inmobi/media/Pl;->e:Ljava/lang/String;

    .line 41
    iget-object v12, v4, Lcom/inmobi/media/Pl;->f:Ljava/util/ArrayList;

    .line 42
    iget-object v13, v4, Lcom/inmobi/media/Pl;->g:Ljava/util/ArrayList;

    .line 43
    iget-object v1, v0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 44
    iget-object v1, v1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 45
    iget-object v1, v1, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 46
    iget-object v1, v1, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 47
    iget-object v1, v1, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 48
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getVastVideo()Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    move-result-object v14

    .line 49
    iget-object v1, v0, Lcom/inmobi/media/vm;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getExperience()Lcom/inmobi/media/ads/network/inmobiJson/model/VideoExperience;

    move-result-object v1

    .line 50
    iget-object v4, v0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 51
    iget-object v4, v4, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 52
    iget-object v4, v4, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 53
    iget-object v4, v4, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 54
    iget-object v6, v4, Lcom/inmobi/media/q1;->a:Lcom/inmobi/media/ah;

    .line 55
    iget-object v4, v4, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 56
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v4

    .line 57
    new-instance v15, Lcom/inmobi/media/pn;

    .line 58
    iget-boolean v6, v6, Lcom/inmobi/media/ah;->g:Z

    .line 59
    invoke-direct {v15, v6, v1, v4}, Lcom/inmobi/media/pn;-><init>(ZLcom/inmobi/media/ads/network/inmobiJson/model/VideoExperience;Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;)V

    .line 60
    iget-object v1, v0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 61
    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "vastBeaconData"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v6, Lcom/inmobi/media/lm;

    .line 63
    iget-object v7, v1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 64
    iget-object v7, v7, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 65
    iget-object v7, v7, Lcom/inmobi/media/p1;->d:Lcom/inmobi/media/c0;

    .line 66
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v1, v1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 68
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v1

    goto :goto_8

    :cond_17
    move-object v1, v4

    :goto_8
    if-eqz v1, :cond_18

    .line 69
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getTrackers()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 70
    :cond_19
    new-instance v9, Lcom/inmobi/media/Fn;

    invoke-direct {v9, v1}, Lcom/inmobi/media/Fn;-><init>(Ljava/util/List;)V

    .line 71
    invoke-direct {v6, v8, v7, v9}, Lcom/inmobi/media/lm;-><init>(Lcom/inmobi/media/Jl;Lcom/inmobi/media/c0;Lcom/inmobi/media/Fn;)V

    .line 72
    new-instance v1, Lcom/inmobi/media/Pn;

    iget-object v7, v0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 73
    iget-object v7, v7, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 74
    iget-object v7, v7, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 75
    invoke-direct {v1, v7}, Lcom/inmobi/media/Pn;-><init>(Lcom/inmobi/media/G;)V

    .line 76
    new-instance v7, Lcom/inmobi/media/d4;

    iget-object v9, v0, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/Rc;

    .line 77
    iget-object v9, v9, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 78
    iget-object v9, v9, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 79
    invoke-direct {v7, v9}, Lcom/inmobi/media/d4;-><init>(Lcom/inmobi/media/G;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    .line 80
    invoke-direct/range {v10 .. v18}, Lcom/inmobi/media/Om;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/pn;Lcom/inmobi/media/lm;Lcom/inmobi/media/Pn;Lcom/inmobi/media/d4;)V

    .line 81
    iput-object v4, v2, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/Pl;

    iput v5, v2, Lcom/inmobi/media/sm;->d:I

    invoke-virtual {v0, v8, v10, v2}, Lcom/inmobi/media/vm;->a(Lcom/inmobi/media/Jl;Lcom/inmobi/media/Om;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    :goto_9
    return-object v3

    :cond_1a
    return-object v1
.end method
