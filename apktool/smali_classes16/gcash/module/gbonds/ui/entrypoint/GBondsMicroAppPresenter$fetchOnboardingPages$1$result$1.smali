.class final Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lgcash/module/gbonds/data/OnBoardingResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lgcash/module/gbonds/data/OnBoardingResponse;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.gbonds.ui.entrypoint.GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1"
    f = "GBondsMicroAppPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x1ab
    }
    m = "invokeSuspend"
    n = {
        "$i$f$suspendCancellableCoroutine"
    }
    s = {
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGBondsMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GBondsMicroAppPresenter.kt\ngcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,426:1\n351#2,11:427\n*S KotlinDebug\n*F\n+ 1 GBondsMicroAppPresenter.kt\ngcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1\n*L\n312#1:427,11\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $client:Lcom/contentful/java/cda/CDAClient;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;


# direct methods
.method constructor <init>(Lcom/contentful/java/cda/CDAClient;Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDAClient;",
            "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iput-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->this$0:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;

    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iget-object v1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->this$0:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;-><init>(Lcom/contentful/java/cda/CDAClient;Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/OnBoardingResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->label:I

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
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/contentful/java/cda/CDAClient;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->$client:Lcom/contentful/java/cda/CDAClient;

    .line 36
    .line 37
    iget-object v1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->this$0:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->I$0:I

    .line 45
    .line 46
    iput v2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->label:I

    .line 47
    .line 48
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 58
    .line 59
    .line 60
    const-class v2, Lcom/contentful/java/cda/CDAEntry;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/contentful/java/cda/CDAClient;->fetch(Ljava/lang/Class;)Lcom/contentful/java/cda/FetchQuery;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v2, "content_type"

    .line 67
    .line 68
    const-string v4, "page"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v4}, Lcom/contentful/java/cda/AbsQuery;->where(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/contentful/java/cda/FetchQuery;

    .line 75
    .line 76
    const-string v2, "fields.internalTitle[in]"

    .line 77
    .line 78
    const-string v4, "GBonds Welcome Page 1,GBonds Welcome Page 2,GBonds Welcome Page 3,GBonds Welcome Page 4"

    .line 79
    .line 80
    invoke-virtual {p1, v2, v4}, Lcom/contentful/java/cda/AbsQuery;->where(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/contentful/java/cda/FetchQuery;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-virtual {p1, v2}, Lcom/contentful/java/cda/AbsQuery;->include(I)Lcom/contentful/java/cda/AbsQuery;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/contentful/java/cda/FetchQuery;

    .line 92
    .line 93
    new-instance v2, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;

    .line 94
    .line 95
    invoke-direct {v2, v3, v1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/contentful/java/cda/FetchQuery;->all(Lcom/contentful/java/cda/CDACallback;)Lcom/contentful/java/cda/CDACallback;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne p1, v1, :cond_3

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    return-object p1
.end method
