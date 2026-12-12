.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;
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
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.AppBarHandler$resetAppBar$2"
    f = "AppBarHandler.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;

.field public final synthetic d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;

    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->e:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;

    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->e:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;-><init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->a:I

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
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->b:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;

    .line 34
    .line 35
    iget v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;->c:I

    .line 36
    .line 37
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->b:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->e:Landroid/view/View;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {p1, v1, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->b:Landroid/view/View;

    .line 53
    .line 54
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;->a:I

    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->b(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
