.class public final Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/g$a;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/g$a;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/g$a;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;

    .line 18
    .line 19
    sget-object v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 20
    .line 21
    const-string v1, "preDrawFlow"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->v(Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->b(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
