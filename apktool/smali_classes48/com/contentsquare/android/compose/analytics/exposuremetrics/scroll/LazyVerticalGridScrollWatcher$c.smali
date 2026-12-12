.class public final Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->handleSavedState(Landroidx/compose/runtime/saveable/SaveableStateRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$c;->a:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$c;->a:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->getItemRowMap()Landroid/util/SparseIntArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher$c;->a:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->getRowHeightMap()Landroid/util/SparseIntArray;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->getRowHeightMap()Landroid/util/SparseIntArray;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/LazyVerticalGridScrollWatcher;->getRowHeightMap()Landroid/util/SparseIntArray;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw v1
.end method
