.class public final Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/threading/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "threadPoolExecutorProvider"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 15
    .line 16
    const-string v2, "ThreadPool"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 22
    .line 23
    new-instance v3, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 24
    .line 25
    const/16 v1, 0x3c

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    move v4, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    move v4, v2

    .line 38
    :goto_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    if-eq p1, v4, :cond_2

    .line 43
    .line 44
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_2
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    const-string p1, "cs"

    .line 66
    .line 67
    :goto_3
    move-object v4, v5

    .line 68
    move-object v5, p1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const-string p1, "cs-cpu"

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const-string p1, "cs-io"

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f$a;->a(ILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 81
    .line 82
    return-void
.end method
