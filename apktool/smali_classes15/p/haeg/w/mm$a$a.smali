.class public final Lp/haeg/w/mm$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/mm$a;->onLoad(Lcom/my/target/ads/InterstitialAd;)V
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
    c = "com.appharbr.sdk.engine.mediators.mytarget.interstitial.MyTargetInterstitialMediatorHandler$mAdCallback$1$onLoad$1"
    f = "MyTargetInterstitialMediatorHandler.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lp/haeg/w/mm;

.field public final synthetic c:Lcom/my/target/ads/InterstitialAd;

.field public final synthetic d:Lp/haeg/w/ij;


# direct methods
.method public constructor <init>(Lp/haeg/w/mm;Lcom/my/target/ads/InterstitialAd;Lp/haeg/w/ij;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/mm;",
            "Lcom/my/target/ads/InterstitialAd;",
            "Lp/haeg/w/ij;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp/haeg/w/mm$a$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/mm$a$a;->b:Lp/haeg/w/mm;

    iput-object p2, p0, Lp/haeg/w/mm$a$a;->c:Lcom/my/target/ads/InterstitialAd;

    iput-object p3, p0, Lp/haeg/w/mm$a$a;->d:Lp/haeg/w/ij;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/mm$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp/haeg/w/mm$a$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp/haeg/w/mm$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lp/haeg/w/mm$a$a;

    iget-object v0, p0, Lp/haeg/w/mm$a$a;->b:Lp/haeg/w/mm;

    iget-object v1, p0, Lp/haeg/w/mm$a$a;->c:Lcom/my/target/ads/InterstitialAd;

    iget-object v2, p0, Lp/haeg/w/mm$a$a;->d:Lp/haeg/w/ij;

    invoke-direct {p1, v0, v1, v2, p2}, Lp/haeg/w/mm$a$a;-><init>(Lp/haeg/w/mm;Lcom/my/target/ads/InterstitialAd;Lp/haeg/w/ij;Lkotlin/coroutines/Continuation;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/mm$a$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lp/haeg/w/mm$a$a;->a:I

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
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lp/haeg/w/mm$a$a;->b:Lp/haeg/w/mm;

    .line 28
    .line 29
    new-instance v1, Lp/haeg/w/im;

    .line 30
    .line 31
    invoke-direct {v1}, Lp/haeg/w/im;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lp/haeg/w/mm$a$a;->b:Lp/haeg/w/mm;

    .line 35
    .line 36
    iget-object v4, p0, Lp/haeg/w/mm$a$a;->c:Lcom/my/target/ads/InterstitialAd;

    .line 37
    .line 38
    iget-object v5, p0, Lp/haeg/w/mm$a$a;->d:Lp/haeg/w/ij;

    .line 39
    .line 40
    const-string v6, "MyTargetMediationAdapter"

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v6}, Lp/haeg/w/mm;->a(Lp/haeg/w/mm;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "createAdNetworkParams(ad\u2026yTargetMediationAdapter\")"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lp/haeg/w/im;->a(Lp/haeg/w/x1;)Lp/haeg/w/u1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p1, v1}, Lp/haeg/w/mm;->a(Lp/haeg/w/mm;Lp/haeg/w/u1;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lp/haeg/w/mm$a$a;->b:Lp/haeg/w/mm;

    .line 59
    .line 60
    invoke-static {p1}, Lp/haeg/w/mm;->a(Lp/haeg/w/mm;)Lp/haeg/w/u1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lp/haeg/w/mm$a$a;->c:Lcom/my/target/ads/InterstitialAd;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lp/haeg/w/mm$a$a$a;

    .line 74
    .line 75
    iget-object v3, p0, Lp/haeg/w/mm$a$a;->b:Lp/haeg/w/mm;

    .line 76
    .line 77
    iget-object v4, p0, Lp/haeg/w/mm$a$a;->c:Lcom/my/target/ads/InterstitialAd;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v1, v3, v4, v5}, Lp/haeg/w/mm$a$a$a;-><init>(Lp/haeg/w/mm;Lcom/my/target/ads/InterstitialAd;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    iput v2, p0, Lp/haeg/w/mm$a$a;->a:I

    .line 84
    .line 85
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
