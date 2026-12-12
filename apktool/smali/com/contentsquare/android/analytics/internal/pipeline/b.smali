.class public final Lcom/contentsquare/android/analytics/internal/pipeline/b;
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
    c = "com.contentsquare.android.analytics.internal.pipeline.AnalyticsPipeline$processLegacyEvent$1"
    f = "AnalyticsPipeline.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/pipeline/a;

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/model/data/l$a;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/android/analytics/internal/pipeline/a;Lcom/contentsquare/android/analytics/internal/model/data/l$a;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "*>;",
            "Lcom/contentsquare/android/analytics/internal/pipeline/a;",
            "Lcom/contentsquare/android/analytics/internal/model/data/l$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/pipeline/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->a:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->b:Lcom/contentsquare/android/analytics/internal/pipeline/a;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->c:Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/pipeline/b;

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->a:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->b:Lcom/contentsquare/android/analytics/internal/pipeline/a;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->c:Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/contentsquare/android/analytics/internal/pipeline/b;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/android/analytics/internal/pipeline/a;Lcom/contentsquare/android/analytics/internal/model/data/l$a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/pipeline/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/pipeline/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/pipeline/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    const-string v0, "Pushing event: [ "

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->a:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->build()Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/contentsquare/android/analytics/internal/model/b;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->b:Lcom/contentsquare/android/analytics/internal/pipeline/a;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->c:Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->printInfoWhenPushed()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lcom/contentsquare/android/analytics/internal/pipeline/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " ] through the stream"

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    iget-object p1, v2, Lcom/contentsquare/android/analytics/internal/pipeline/a;->f:Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v1, v3}, Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/pipeline/b;->b:Lcom/contentsquare/android/analytics/internal/pipeline/a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/pipeline/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 62
    .line 63
    const-string v1, "Legacy processing of an action event builder failed!"

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
