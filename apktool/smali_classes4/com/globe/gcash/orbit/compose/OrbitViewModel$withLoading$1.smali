.class final Lcom/globe/gcash/orbit/compose/OrbitViewModel$withLoading$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/orbit/compose/OrbitViewModel;->withLoading(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.globe.gcash.orbit.compose.OrbitViewModel"
    f = "Orbit.kt"
    i = {
        0x0
    }
    l = {
        0xa8
    }
    m = "withLoading"
    n = {
        "block"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/orbit/compose/OrbitViewModel<",
            "TViewState;TEvent;TEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/globe/gcash/orbit/compose/OrbitViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/orbit/compose/OrbitViewModel<",
            "TViewState;TEvent;TEffect;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/orbit/compose/OrbitViewModel$withLoading$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$withLoading$1;->this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$withLoading$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$withLoading$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$withLoading$1;->label:I

    iget-object p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$withLoading$1;->this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->withLoading(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
