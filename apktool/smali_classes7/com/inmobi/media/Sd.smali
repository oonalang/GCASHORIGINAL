.class public final Lcom/inmobi/media/Sd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/G8;


# instance fields
.field public final a:Lcom/inmobi/media/G8;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/ic;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "mrC50Model"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "lifecycleObserver"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p2, Lcom/inmobi/media/S5;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/inmobi/media/Rd;

    .line 33
    .line 34
    check-cast p2, Lcom/inmobi/media/S5;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2, p3}, Lcom/inmobi/media/Rd;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/S5;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of p1, p2, Lcom/inmobi/media/mn;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/inmobi/media/Wd;

    .line 45
    .line 46
    check-cast p2, Lcom/inmobi/media/mn;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Lcom/inmobi/media/Wd;-><init>(Lcom/inmobi/media/mn;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iput-object v0, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/G8;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/G8;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/inmobi/media/G8;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/G8;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/inmobi/media/G8;->b()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
