.class public abstract Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008&\u0018\u0000 (2\u00020\u0001:\u0001(B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\"\u001a\u00020\u001aH\u0016J\u0006\u0010#\u001a\u00020\u000cJ\u0008\u0010$\u001a\u00020\u001aH\u0016J[\u0010%\u001a\u00020\u001a2S\u0010&\u001aO\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0014j\u0004\u0018\u0001`\u001bJ\u0008\u0010\'\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R[\u0010\u0013\u001aO\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0014j\u0004\u0018\u0001`\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001d\u001a\u00020\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0012\u0010 \u001a\u00020\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;",
        "",
        "debouncer",
        "Lcom/contentsquare/android/core/utils/Debouncer;",
        "(Lcom/contentsquare/android/core/utils/Debouncer;)V",
        "heatmapId",
        "",
        "getHeatmapId",
        "()Ljava/lang/String;",
        "setHeatmapId",
        "(Ljava/lang/String;)V",
        "isHorizontal",
        "",
        "()Z",
        "lastScrollTime",
        "",
        "lastViewScrollXNotified",
        "",
        "lastViewScrollYNotified",
        "scrollListener",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "finalScrollX",
        "finalScrollY",
        "duration",
        "",
        "Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcherListener;",
        "startScrollTime",
        "viewScrollX",
        "getViewScrollX",
        "()I",
        "viewScrollY",
        "getViewScrollY",
        "clear",
        "isCurrentlyScrolling",
        "notifyScrollListener",
        "setOnScrollListener",
        "listener",
        "toString",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCROLL_TIMEOUT_MILLI_SEC:J = 0x12cL


# instance fields
.field private final debouncer:Lcom/contentsquare/android/core/utils/Debouncer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private heatmapId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastScrollTime:J

.field private lastViewScrollXNotified:I

.field private lastViewScrollYNotified:I

.field private scrollListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startScrollTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->Companion:Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/core/utils/Debouncer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "debouncer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->debouncer:Lcom/contentsquare/android/core/utils/Debouncer;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$setLastViewScrollXNotified$p(Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->lastViewScrollXNotified:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastViewScrollYNotified$p(Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->lastViewScrollYNotified:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStartScrollTime$p(Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->startScrollTime:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->startScrollTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->lastScrollTime:J

    .line 6
    .line 7
    return-void
.end method

.method public final getHeatmapId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->heatmapId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getViewScrollX()I
.end method

.method public abstract getViewScrollY()I
.end method

.method public final isCurrentlyScrolling()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->lastScrollTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x12c

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public abstract isHorizontal()Z
.end method

.method public notifyScrollListener()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->scrollListener:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    if-eqz v1, :cond_3

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->startScrollTime:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->startScrollTime:J

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->lastViewScrollXNotified:I

    .line 28
    .line 29
    if-ne v2, v0, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->lastViewScrollYNotified:I

    .line 32
    .line 33
    if-eq v3, v0, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-wide v6, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->startScrollTime:J

    .line 40
    .line 41
    sub-long v6, v4, v6

    .line 42
    .line 43
    iput-wide v4, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->lastScrollTime:J

    .line 44
    .line 45
    iget-object v8, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->debouncer:Lcom/contentsquare/android/core/utils/Debouncer;

    .line 46
    .line 47
    new-instance v0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;

    .line 48
    .line 49
    move-wide v4, v6

    .line 50
    move-object v6, p0

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;-><init>(Lkotlin/jvm/functions/Function3;IIJLcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Lcom/contentsquare/android/core/utils/Debouncer;->run(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final setHeatmapId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->heatmapId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnScrollListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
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
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->scrollListener:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->notifyScrollListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "(scrollX="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", scrollY="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", heatmapId="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->heatmapId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", isHorizontal="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->isHorizontal()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
