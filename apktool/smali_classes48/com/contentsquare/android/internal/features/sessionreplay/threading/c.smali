.class public final Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/locks/Condition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "DeferredResult"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    invoke-direct {p1}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;-><init>()V

    .line 3
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 4
    const-string v1, "systemClockInstantiable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logger"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 7
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 8
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 9
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    const-string v0, "lock.newCondition()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->e:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    add-long v4, v0, v2

    .line 15
    .line 16
    :goto_1
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    cmp-long v6, v0, v4

    .line 25
    .line 26
    if-gtz v6, :cond_1

    .line 27
    .line 28
    :try_start_1
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->e:Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    sub-long v0, v4, v0

    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-interface {v6, v0, v1, v7}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_5

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_2
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 42
    .line 43
    const-string v6, "await has been interrupted"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v6}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a;

    .line 62
    .line 63
    instance-of v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a$b;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a$b;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a$b;->a:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    instance-of v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a$a;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 78
    .line 79
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c$a$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    if-nez v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "Operation timed out: no result has been set within "

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, "ms"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    :goto_3
    move-object v0, v4

    .line 118
    :goto_4
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 125
    .line 126
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_5
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    throw v0
.end method
