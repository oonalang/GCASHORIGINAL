.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/n;

    .line 34
    .line 35
    invoke-direct {v6, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/n;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
