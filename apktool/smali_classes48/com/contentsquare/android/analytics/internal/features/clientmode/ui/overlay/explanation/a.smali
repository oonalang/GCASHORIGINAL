.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.explanation.LongSnapshotExplanationLayoutManager$displayExplanation$1"
    f = "LongSnapshotExplanationLayoutManager.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

.field public b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

.field public c:I

.field public final synthetic d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->c:I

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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 32
    .line 33
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 39
    .line 40
    iget-object v4, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/contentsquare/core/util/LiveActivityProvider;->getLiveActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 51
    .line 52
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->c:I

    .line 53
    .line 54
    invoke-virtual {v1, v4, v3, p0}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a(Landroid/app/Activity;Lcom/contentsquare/android/analytics/internal/features/dialog/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    move-object v0, p1

    .line 62
    :goto_1
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;->e:Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    .line 71
    .line 72
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 73
    .line 74
    sget v3, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_explanation_title:I

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 80
    .line 81
    sget v4, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_explanation_message:I

    .line 82
    .line 83
    invoke-direct {v3, v4}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;

    .line 87
    .line 88
    sget v5, Lcom/contentsquare/android/R$drawable;->contentsquare_swipe_up:I

    .line 89
    .line 90
    invoke-direct {v4, v5}, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    .line 94
    .line 95
    sget v6, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_explanation_button:I

    .line 96
    .line 97
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/b;

    .line 98
    .line 99
    invoke-direct {v7, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v5, v6, v7}, Lcom/contentsquare/android/analytics/internal/features/dialog/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v7, 0x10

    .line 107
    .line 108
    invoke-direct/range {v1 .. v7}, Lcom/contentsquare/android/analytics/internal/features/dialog/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;Lcom/contentsquare/android/analytics/internal/features/dialog/h;Lcom/contentsquare/android/analytics/internal/features/dialog/g;Lcom/contentsquare/android/analytics/internal/features/dialog/a;Lcom/contentsquare/android/analytics/internal/features/dialog/a;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/analytics/internal/features/dialog/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
