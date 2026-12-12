.class public final Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$Companion;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0000\u0018\u0000 ,*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001,B5\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00130\u0012H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J1\u0010\u001a\u001a\u00020\u00132\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00130\u0012H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;",
        "T",
        "",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;",
        "timerManager",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;",
        "storageStrategy",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;",
        "dataExtractor",
        "Lcom/clevertap/android/sdk/ILogger;",
        "logger",
        "",
        "accountId",
        "<init>",
        "(Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;Lcom/clevertap/android/sdk/ILogger;Ljava/lang/String;)V",
        "id",
        "",
        "delayInMs",
        "Lkotlin/Function1;",
        "",
        "onComplete",
        "b",
        "(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V",
        "",
        "Lorg/json/JSONObject;",
        "inApps",
        "schedule",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "",
        "getActiveCount",
        "()I",
        "cancelAllScheduling",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;",
        "getStorageStrategy$clevertap_core_release",
        "()Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;",
        "c",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;",
        "d",
        "Lcom/clevertap/android/sdk/ILogger;",
        "e",
        "Ljava/lang/String;",
        "Companion",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInAppScheduler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InAppScheduler.kt\ncom/clevertap/android/sdk/inapp/delay/InAppScheduler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n774#2:116\n865#2,2:117\n1863#2,2:119\n1863#2,2:121\n*S KotlinDebug\n*F\n+ 1 InAppScheduler.kt\ncom/clevertap/android/sdk/inapp/delay/InAppScheduler\n*L\n36#1:116\n36#1:117,2\n45#1:119,2\n53#1:121,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/clevertap/android/sdk/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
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

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->Companion:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;Lcom/clevertap/android/sdk/ILogger;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;",
            "Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;",
            "Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor<",
            "TT;>;",
            "Lcom/clevertap/android/sdk/ILogger;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "timerManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "storageStrategy"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "dataExtractor"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "logger"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "accountId"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->a:Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->c:Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->d:Lcom/clevertap/android/sdk/ILogger;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->e:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->c(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->a:Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;

    .line 2
    .line 3
    new-instance v1, Lcom/clevertap/android/sdk/inapp/delay/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p4}, Lcom/clevertap/android/sdk/inapp/delay/a;-><init>(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;->scheduleTimer(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final c(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$id"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$onComplete"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "timerResult"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p3, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult$Completed;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 28
    .line 29
    invoke-interface {p3, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;->retrieveAfterTimer(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->c:Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;

    .line 36
    .line 37
    invoke-interface {v0, p1, p3}, Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;->createSuccessResult(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->c:Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;

    .line 43
    .line 44
    const-string v0, "Data not found"

    .line 45
    .line 46
    invoke-interface {p3, p1, v0}, Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;->createErrorResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :goto_1
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;->clear(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    instance-of v0, p3, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult$Error;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->c:Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;

    .line 64
    .line 65
    check-cast p3, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult$Error;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult$Error;->getException()Ljava/lang/Exception;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-nez p3, :cond_3

    .line 76
    .line 77
    const-string p3, "Unknown error"

    .line 78
    .line 79
    :cond_3
    invoke-interface {v0, p1, p3}, Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;->createErrorResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;->clear(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    instance-of p3, p3, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult$Discarded;

    .line 93
    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->c:Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;

    .line 97
    .line 98
    invoke-interface {p3, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;->createDiscardedResult(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 106
    .line 107
    invoke-interface {p2, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;->clear(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->d:Lcom/clevertap/android/sdk/ILogger;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->e:Ljava/lang/String;

    .line 113
    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v0, "[InAppScheduler]: Timer discarded, cleaned up: "

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p2, p0, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 138
    .line 139
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method


# virtual methods
.method public final cancelAllScheduling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->a:Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;

    .line 58
    .line 59
    iput-object p0, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->label:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;->cleanup$clevertap_core_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    move-object v0, p0

    .line 71
    :goto_2
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;->clearAll()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

.method public final getActiveCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->a:Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;->getActiveTimerCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getStorageStrategy$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final schedule(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "inApps"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onComplete"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->d:Lcom/clevertap/android/sdk/ILogger;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "[InAppScheduler]: Scheduling "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " in-apps"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string/jumbo v2, "ti"

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->a:Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager;->isTimerScheduled(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;->prepareForScheduling(Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->d:Lcom/clevertap/android/sdk/ILogger;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->e:Ljava/lang/String;

    .line 99
    .line 100
    const-string v3, "[InAppScheduler]: Failed to prepare in-apps for scheduling"

    .line 101
    .line 102
    invoke-interface {p1, v1, v3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->c:Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v3, "Preparation failed"

    .line 131
    .line 132
    invoke-interface {v1, v0, v3}, Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;->createErrorResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->c:Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;

    .line 161
    .line 162
    invoke-interface {v3, v0}, Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;->extractDelay(Lorg/json/JSONObject;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    cmp-long v0, v3, v5

    .line 169
    .line 170
    if-lez v0, :cond_4

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v1, v3, v4, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->b(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    return-void
.end method
