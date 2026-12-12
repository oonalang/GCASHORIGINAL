.class public abstract Lcom/inmobi/media/E6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Rc;

.field public final b:Lcom/inmobi/media/f1;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/E6;->a:Lcom/inmobi/media/Rc;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/f1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/x9;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/E6;->a:Lcom/inmobi/media/Rc;

    .line 2
    iget-object v0, v0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 3
    iget-object v0, v0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 4
    iget-object v0, v0, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    return-object v0
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/inmobi/media/D6;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/D6;

    iget v3, v2, Lcom/inmobi/media/D6;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/D6;->e:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/inmobi/media/D6;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/D6;-><init>(Lcom/inmobi/media/E6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v1, v2, Lcom/inmobi/media/D6;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 5
    iget v4, v2, Lcom/inmobi/media/D6;->e:I

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, "ExperienceLoader"

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v8, :cond_2

    iget-object v3, v2, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    iget-object v2, v2, Lcom/inmobi/media/D6;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v2

    goto/16 :goto_5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {v0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "OMID trackers are empty"

    invoke-virtual {v1, v7, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 9
    :cond_5
    iget-object v1, v0, Lcom/inmobi/media/E6;->a:Lcom/inmobi/media/Rc;

    .line 10
    iget-object v1, v1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 11
    iget-object v1, v1, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 12
    iget-object v1, v1, Lcom/inmobi/media/G;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getOmsdkInfo()Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_7

    .line 14
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getOmidEnabled()Z

    move-result v9

    if-ne v9, v8, :cond_7

    move v9, v8

    goto :goto_3

    :cond_7
    move v9, v6

    .line 15
    :goto_3
    iget-object v10, v0, Lcom/inmobi/media/E6;->a:Lcom/inmobi/media/Rc;

    .line 16
    iget-object v10, v10, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 17
    iget-object v10, v10, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 18
    iget-object v10, v10, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 19
    iget-object v10, v10, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 20
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->getOmidEnabled()Z

    move-result v10

    if-eqz v9, :cond_10

    if-nez v10, :cond_8

    goto/16 :goto_b

    .line 21
    :cond_8
    sget-object v9, Lcom/inmobi/media/Df;->a:Lcom/inmobi/media/Df;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/inmobi/media/D6;->a:Ljava/util/List;

    iput-object v1, v2, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    iput v8, v2, Lcom/inmobi/media/D6;->e:I

    .line 22
    sget-object v10, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-nez v10, :cond_9

    move-object v2, v5

    goto :goto_4

    .line 23
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v12, Lcom/inmobi/media/Bf;

    invoke-direct {v12, v10, v4}, Lcom/inmobi/media/Bf;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v12, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    move-object v3, v1

    move-object v1, v2

    move-object v11, v9

    .line 24
    :goto_5
    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    .line 25
    iget-object v1, v0, Lcom/inmobi/media/E6;->a:Lcom/inmobi/media/Rc;

    .line 26
    iget-object v1, v1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 27
    iget-object v1, v1, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 28
    iget-object v1, v1, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 29
    iget-object v1, v1, Lcom/inmobi/media/q1;->a:Lcom/inmobi/media/ah;

    .line 30
    iget-object v13, v1, Lcom/inmobi/media/ah;->f:Ljava/lang/String;

    .line 31
    invoke-virtual {v0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "OM-SDK Session Initialize Called"

    invoke-virtual {v1, v7, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_b
    iget-object v9, v0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/f1;

    if-eqz v3, :cond_c

    .line 33
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getMacros()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_6
    move-object v12, v1

    goto :goto_7

    :cond_c
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_e

    .line 34
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getCustomReferenceData()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v14, v1

    goto :goto_9

    :cond_e
    :goto_8
    move-object v14, v5

    :goto_9
    if-eqz v3, :cond_f

    .line 35
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getIsolateVerificationScripts()Z

    move-result v1

    if-ne v1, v8, :cond_f

    move v15, v8

    goto :goto_a

    :cond_f
    move v15, v6

    .line 36
    :goto_a
    invoke-virtual/range {v9 .. v15}, Lcom/inmobi/media/f1;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 38
    :cond_10
    :goto_b
    invoke-virtual {v0}, Lcom/inmobi/media/E6;->a()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "OMID is not enabled"

    invoke-virtual {v1, v7, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public abstract a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
