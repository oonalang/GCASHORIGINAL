.class public final Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;
.super Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0001$B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J&\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020#H\u0017R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u0015\u001a\u00020\u0012X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R \u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00128V@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;",
        "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;",
        "nodeStateProvider",
        "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;",
        "debouncer",
        "Lcom/contentsquare/android/core/utils/Debouncer;",
        "onCanceled",
        "Lkotlin/Function0;",
        "",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V",
        "itemRowMap",
        "Landroid/util/SparseIntArray;",
        "getItemRowMap",
        "()Landroid/util/SparseIntArray;",
        "lastScrollStateValue",
        "Lkotlin/Triple;",
        "",
        "rowHeightMap",
        "getRowHeightMap",
        "viewScrollX",
        "getViewScrollX",
        "()I",
        "<set-?>",
        "viewScrollY",
        "getViewScrollY",
        "getCurrentScrollY",
        "state",
        "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
        "getScrollStateValue",
        "scrollableState",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "handleSavedState",
        "stateRegistry",
        "Landroidx/compose/runtime/saveable/SaveableStateRegistry;",
        "Companion",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyVerticalGridScrollWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyVerticalGridScrollWatcher.kt\ncom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,145:1\n1864#2,3:146\n1864#2,3:149\n1855#2,2:152\n*S KotlinDebug\n*F\n+ 1 LazyVerticalGridScrollWatcher.kt\ncom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher\n*L\n76#1:146,3\n84#1:149,3\n118#1:152,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STATE_KEY:Ljava/lang/String; = "LazyVerticalGridScrollWatcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final itemRowMap:Landroid/util/SparseIntArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastScrollStateValue:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rowHeightMap:Landroid/util/SparseIntArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewScrollX:I

.field private viewScrollY:I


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
    new-instance v0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->Companion:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 10
    .line 11
    const-string v1, "LazyVerticalGridScrollWatcher"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;",
            "Lcom/contentsquare/android/core/utils/Debouncer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "nodeStateProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debouncer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCanceled"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 5
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 6
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->rowHeightMap:Landroid/util/SparseIntArray;

    .line 7
    new-instance p1, Lkotlin/Triple;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, p2, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->lastScrollStateValue:Lkotlin/Triple;

    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->startMonitoring()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 1
    sget-object p3, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$a;->a:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$a;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method private final getCurrentScrollY(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 27
    .line 28
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getRow()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, -0x1

    .line 37
    if-eq v4, v5, :cond_2

    .line 38
    .line 39
    iget-object v5, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    :goto_2
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->rowHeightMap:Landroid/util/SparseIntArray;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-le v2, v3, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->rowHeightMap:Landroid/util/SparseIntArray;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_3
    if-ge v2, v1, :cond_4

    .line 85
    .line 86
    iget-object v3, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->rowHeightMap:Landroid/util/SparseIntArray;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    add-int/2addr p1, v3

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    monitor-exit v0

    .line 97
    return p1

    .line 98
    :goto_4
    monitor-exit v0

    .line 99
    throw p1
.end method


# virtual methods
.method public final getItemRowMap()Landroid/util/SparseIntArray;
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRowHeightMap()Landroid/util/SparseIntArray;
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->rowHeightMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Lkotlin/Triple;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollableState;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    instance-of v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    new-instance v0, Lkotlin/Triple;

    .line 4
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    invoke-direct {v0, v1, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getViewScrollX()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->viewScrollX:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewScrollY()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->getNodeScrollableState()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Lkotlin/Triple;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->lastScrollStateValue:Lkotlin/Triple;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->getCurrentScrollY(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->viewScrollY:I

    .line 34
    .line 35
    iput-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->lastScrollStateValue:Lkotlin/Triple;

    .line 36
    .line 37
    :cond_2
    iget v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->viewScrollY:I

    .line 38
    .line 39
    return v0
.end method

.method public handleSavedState(Landroidx/compose/runtime/saveable/SaveableStateRegistry;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseKtx"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "stateRegistry"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v1, "LazyVerticalGridScrollWatcher"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->consumeRestored(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :cond_1
    move-object v1, v3

    .line 29
    :goto_1
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v4, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    new-instance v5, Lkotlin/Triple;

    .line 36
    .line 37
    invoke-direct {v5, v0, v0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v5, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->lastScrollStateValue:Lkotlin/Triple;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move v1, v2

    .line 52
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v6, v1, 0x1

    .line 63
    .line 64
    if-gez v1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    :goto_3
    check-cast v5, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v7, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 79
    .line 80
    invoke-virtual {v7, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    .line 82
    .line 83
    move v1, v6

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    monitor-exit v4

    .line 88
    goto :goto_5

    .line 89
    :goto_4
    monitor-exit v4

    .line 90
    throw p1

    .line 91
    :cond_4
    :goto_5
    const-string v0, "LazyVerticalGridScrollWatcher"

    .line 92
    .line 93
    invoke-interface {p1, v0}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->consumeRestored(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    move-object v3, v0

    .line 102
    check-cast v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    :cond_5
    if-eqz v3, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->itemRowMap:Landroid/util/SparseIntArray;

    .line 107
    .line 108
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    :try_start_3
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->rowHeightMap:Landroid/util/SparseIntArray;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    add-int/lit8 v4, v2, 0x1

    .line 129
    .line 130
    if-gez v2, :cond_6

    .line 131
    .line 132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    goto :goto_8

    .line 138
    :cond_6
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v5, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->rowHeightMap:Landroid/util/SparseIntArray;

    .line 145
    .line 146
    invoke-virtual {v5, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 147
    .line 148
    .line 149
    move v2, v4

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    .line 153
    :try_start_4
    monitor-exit v0

    .line 154
    goto :goto_9

    .line 155
    :goto_8
    monitor-exit v0

    .line 156
    throw p1

    .line 157
    :cond_8
    :goto_9
    const-string v0, "LazyVerticalGridScrollWatcher"

    .line 158
    .line 159
    new-instance v1, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$b;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$b;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->registerProvider(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/saveable/SaveableStateRegistry$Entry;

    .line 165
    .line 166
    .line 167
    const-string v0, "LazyVerticalGridScrollWatcher"

    .line 168
    .line 169
    new-instance v1, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$c;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$c;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->registerProvider(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/saveable/SaveableStateRegistry$Entry;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_a
    sget-object v0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 179
    .line 180
    const-string v1, "handleSavedState"

    .line 181
    .line 182
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 183
    .line 184
    .line 185
    return-void
.end method
