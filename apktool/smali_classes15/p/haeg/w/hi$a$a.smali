.class public final Lp/haeg/w/hi$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/hi$a;->a()V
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
    c = "com.appharbr.sdk.engine.mediators.levelplay.rewarded.LevelPlayRewardedMediatorHandler$processWinnerAdNetwork$1$1"
    f = "LevelPlayRewardedMediatorHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp/haeg/w/hi;

.field public final synthetic d:Lcom/unity3d/mediation/LevelPlayAdInfo;


# direct methods
.method public constructor <init>(Lp/haeg/w/hi;Lcom/unity3d/mediation/LevelPlayAdInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/hi;",
            "Lcom/unity3d/mediation/LevelPlayAdInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp/haeg/w/hi$a$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    iput-object p2, p0, Lp/haeg/w/hi$a$a;->d:Lcom/unity3d/mediation/LevelPlayAdInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/hi$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp/haeg/w/hi$a$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp/haeg/w/hi$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lp/haeg/w/hi$a$a;

    iget-object v1, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    iget-object v2, p0, Lp/haeg/w/hi$a$a;->d:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-direct {v0, v1, v2, p2}, Lp/haeg/w/hi$a$a;-><init>(Lp/haeg/w/hi;Lcom/unity3d/mediation/LevelPlayAdInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp/haeg/w/hi$a$a;->b:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/hi$a$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lp/haeg/w/hi$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lp/haeg/w/hi$a$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v0, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    .line 16
    .line 17
    iget-object v1, p0, Lp/haeg/w/hi$a$a;->d:Lcom/unity3d/mediation/LevelPlayAdInfo;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lp/haeg/w/hi;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lp/haeg/w/hi$a$a;->d:Lcom/unity3d/mediation/LevelPlayAdInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdNetwork()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "adInfo.adNetwork"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    .line 43
    .line 44
    invoke-static {v1}, Lp/haeg/w/hi;->c(Lp/haeg/w/hi;)Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    .line 58
    .line 59
    invoke-virtual {v3, v1, v2, v2}, Lp/haeg/w/hi;->a(Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lp/haeg/w/hi$a$a;->d:Lcom/unity3d/mediation/LevelPlayAdInfo;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getInstanceId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Lp/haeg/w/ij;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lp/haeg/w/ii;->a:Lp/haeg/w/ii;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lp/haeg/w/ii;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lp/haeg/w/ij;->a(Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v1

    .line 84
    :cond_2
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    .line 88
    .line 89
    invoke-static {v1}, Lp/haeg/w/hi;->c(Lp/haeg/w/hi;)Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v1, v3, v2, v0}, Lp/haeg/w/hi;->a(Lp/haeg/w/hi;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    .line 104
    .line 105
    invoke-static {p1}, Lp/haeg/w/hi;->b(Lp/haeg/w/hi;)Lp/haeg/w/e2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 110
    .line 111
    invoke-static {p1, v0, v1}, Lp/haeg/w/hi;->a(Lp/haeg/w/hi;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    .line 118
    .line 119
    invoke-static {p1}, Lp/haeg/w/hi;->b(Lp/haeg/w/hi;)Lp/haeg/w/e2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p1, v0}, Lp/haeg/w/hi;->a(Lp/haeg/w/hi;Lp/haeg/w/u1;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    .line 131
    .line 132
    invoke-static {p1}, Lp/haeg/w/hi;->a(Lp/haeg/w/hi;)Lp/haeg/w/u1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lp/haeg/w/hi$a$a;->c:Lp/haeg/w/hi;

    .line 139
    .line 140
    invoke-static {v0}, Lp/haeg/w/hi;->b(Lp/haeg/w/hi;)Lp/haeg/w/e2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method
