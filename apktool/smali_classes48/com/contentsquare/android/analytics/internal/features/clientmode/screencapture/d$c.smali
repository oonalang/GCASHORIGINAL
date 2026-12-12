.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->d:Lkotlin/Pair;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->d()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v4, p1, v0, v2, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;-><init>(Lkotlin/Pair;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
