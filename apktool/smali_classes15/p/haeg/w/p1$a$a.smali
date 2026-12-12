.class public final Lp/haeg/w/p1$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/p1$a;->a(Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.appharbr.sdk.engine.mediators.admob.rewardedinterstitial.AdMobRewardedInterstitialMediatorHandler$callback$1$onAdLoaded$1"
    f = "AdMobRewardedInterstitialMediatorHandler.kt"
    i = {}
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lp/haeg/w/p1;

.field public final synthetic c:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lp/haeg/w/p1$a;


# direct methods
.method public constructor <init>(Lp/haeg/w/p1;Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;Lkotlin/jvm/internal/Ref$ObjectRef;Lp/haeg/w/p1$a;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/p1;",
            "Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lp/haeg/w/p1$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp/haeg/w/p1$a$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    iput-object p2, p0, Lp/haeg/w/p1$a$a;->c:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    iput-object p3, p0, Lp/haeg/w/p1$a$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lp/haeg/w/p1$a$a;->e:Lp/haeg/w/p1$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/p1$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp/haeg/w/p1$a$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp/haeg/w/p1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/p1$a$a;

    iget-object v1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    iget-object v2, p0, Lp/haeg/w/p1$a$a;->c:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    iget-object v3, p0, Lp/haeg/w/p1$a$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lp/haeg/w/p1$a$a;->e:Lp/haeg/w/p1$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/p1$a$a;-><init>(Lp/haeg/w/p1;Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;Lkotlin/jvm/internal/Ref$ObjectRef;Lp/haeg/w/p1$a;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/p1$a$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lp/haeg/w/p1$a$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    .line 29
    .line 30
    invoke-static {p1}, Lp/haeg/w/p1;->c(Lp/haeg/w/p1;)Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Lcom/appharbr/sdk/engine/mediators/admob/rewardedinterstitial/AHAdmobRewardedInterstitialAd;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1, v1, v3, v3}, Lp/haeg/w/p1;->a(Lcom/appharbr/sdk/engine/mediators/admob/rewardedinterstitial/AHAdmobRewardedInterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lp/haeg/w/p1$a$a;->c:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, p1}, Lp/haeg/w/r1;->a(Lcom/google/android/gms/ads/ResponseInfo;Lp/haeg/w/ij;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lp/haeg/w/p1$a$a;->c:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 58
    .line 59
    iget-object v4, p0, Lp/haeg/w/p1$a$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, p1, v4}, Lp/haeg/w/r1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    .line 69
    .line 70
    invoke-static {v1}, Lp/haeg/w/p1;->g(Lp/haeg/w/p1;)Lp/haeg/w/ej;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lp/haeg/w/ej;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v4, v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    check-cast v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;

    .line 83
    .line 84
    move-object v5, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v5, v3

    .line 87
    :goto_1
    iget-object v1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    .line 88
    .line 89
    iget-object v4, p0, Lp/haeg/w/p1$a$a;->c:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 90
    .line 91
    iget-object v6, p0, Lp/haeg/w/p1$a$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v4, p1, v6}, Lp/haeg/w/p1;->a(Lp/haeg/w/p1;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    .line 101
    .line 102
    invoke-static {p1}, Lp/haeg/w/p1;->b(Lp/haeg/w/p1;)Lp/haeg/w/e2;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v4, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED_INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 107
    .line 108
    invoke-static {p1, v1, v4}, Lp/haeg/w/p1;->a(Lp/haeg/w/p1;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    iget-object p1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    .line 118
    .line 119
    invoke-static {p1}, Lp/haeg/w/p1;->b(Lp/haeg/w/p1;)Lp/haeg/w/e2;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v1, v3

    .line 131
    :goto_2
    invoke-static {p1, v1}, Lp/haeg/w/p1;->a(Lp/haeg/w/p1;Lp/haeg/w/u1;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    .line 135
    .line 136
    invoke-static {p1}, Lp/haeg/w/p1;->a(Lp/haeg/w/p1;)Lp/haeg/w/u1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    iget-object v1, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    .line 143
    .line 144
    invoke-static {v1}, Lp/haeg/w/p1;->b(Lp/haeg/w/p1;)Lp/haeg/w/e2;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_6
    invoke-interface {p1, v3}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v4, Lp/haeg/w/p1$a$a$a;

    .line 162
    .line 163
    iget-object v6, p0, Lp/haeg/w/p1$a$a;->c:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 164
    .line 165
    iget-object v7, p0, Lp/haeg/w/p1$a$a;->e:Lp/haeg/w/p1$a;

    .line 166
    .line 167
    iget-object v8, p0, Lp/haeg/w/p1$a$a;->b:Lp/haeg/w/p1;

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-direct/range {v4 .. v9}, Lp/haeg/w/p1$a$a$a;-><init>(Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;Lp/haeg/w/p1$a;Lp/haeg/w/p1;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    iput v2, p0, Lp/haeg/w/p1$a$a;->a:I

    .line 174
    .line 175
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_8

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
