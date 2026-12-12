.class public final Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;
.implements Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$Companion;,
        Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0002$%B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004R\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001aR\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;",
        "Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;",
        "Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;",
        "<init>",
        "()V",
        "",
        "Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;",
        "componentSet",
        "",
        "b",
        "(Ljava/util/Set;)Ljava/util/List;",
        "visibleFragments",
        "",
        "onFragmentSetChanged",
        "(Ljava/util/Set;)V",
        "onConfigChangeStarted",
        "onConfigChangeCompleted",
        "Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;",
        "a",
        "Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;",
        "getConfigChangeDetectionState",
        "()Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;",
        "setConfigChangeDetectionState",
        "(Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;)V",
        "configChangeDetectionState",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "",
        "c",
        "Ljava/util/Set;",
        "currentVisibleFragments",
        "Ljava/lang/Runnable;",
        "d",
        "Ljava/lang/Runnable;",
        "runnable",
        "Companion",
        "ConfigChangeDetectionState",
        "autocapture_release"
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
        "SMAP\nDebouncingComponentTransitionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebouncingComponentTransitionHandler.kt\nio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 UnsafeRun.kt\nio/heap/autocapture/util/UnsafeRunKt\n*L\n1#1,123:1\n1549#2:124\n1620#2,3:125\n1045#2:128\n1855#2,2:134\n1855#2,2:136\n1549#2:138\n1620#2,3:139\n1549#2:142\n1620#2,3:143\n35#3,5:129\n40#3,8:146\n*S KotlinDebug\n*F\n+ 1 DebouncingComponentTransitionHandler.kt\nio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler\n*L\n90#1:124\n90#1:125,3\n112#1:128\n45#1:134,2\n50#1:136,2\n56#1:138\n56#1:139,3\n57#1:142\n57#1:143,3\n32#1:129,5\n32#1:146,8\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEBOUNCING_INTERVAL:J = 0x64L

.field private static final e:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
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
    new-instance v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->Companion:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->e:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->NO_CONFIG_CHANGE_DETECTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 5
    .line 6
    iput-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->b:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->c:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Lio/heap/autocapture/capture/util/a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lio/heap/autocapture/capture/util/a;-><init>(Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->d:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->c(Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;)V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->e:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b(Ljava/util/Set;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;",
            ">;)",
            "Ljava/util/List<",
            "Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 30
    .line 31
    iget-object v1, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 32
    .line 33
    sget-object v3, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->CONFIG_CHANGE_COMPLETED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;->copy$default(Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;Lio/heap/core/api/model/NodeInfo;Ljava/lang/String;IILjava/lang/Object;)Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v2}, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;->getTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v6, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;->copy$default(Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;Lio/heap/core/api/model/NodeInfo;Ljava/lang/String;IILjava/lang/Object;)Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p1, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$getComparableList$$inlined$sortedBy$1;

    .line 68
    .line 69
    invoke-direct {p1}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$getComparableList$$inlined$sortedBy$1;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method private static final c(Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;)V
    .locals 6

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
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->c:Ljava/util/Set;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->b(Ljava/util/Set;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lio/heap/autocapture/capture/util/FragmentState;->Companion:Lio/heap/autocapture/capture/util/FragmentState$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/FragmentState$Companion;->getINSTANCE()Lio/heap/autocapture/capture/util/FragmentState;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/FragmentState;->getVisibleFragments$autocapture_release()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v1}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->b(Ljava/util/Set;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 57
    .line 58
    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    :cond_4
    sget-object v0, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 126
    .line 127
    invoke-virtual {v5}, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;->getNodeInfo()Lio/heap/core/api/model/NodeInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 159
    .line 160
    invoke-virtual {v4}, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;->getNodeInfo()Lio/heap/core/api/model/NodeInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-virtual {v0, v3, v1}, Lio/heap/autocapture/capture/util/CaptureUtil;->emitComponentTransitionEvent(Ljava/util/List;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    iget-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 172
    .line 173
    sget-object v1, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->CONFIG_CHANGE_COMPLETED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 174
    .line 175
    if-ne v0, v1, :cond_8

    .line 176
    .line 177
    sget-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->NO_CONFIG_CHANGE_DETECTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 178
    .line 179
    iput-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 180
    .line 181
    :cond_8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->c:Ljava/util/Set;

    .line 187
    .line 188
    sget-object p0, Lio/heap/autocapture/capture/util/FragmentState;->Companion:Lio/heap/autocapture/capture/util/FragmentState$Companion;

    .line 189
    .line 190
    invoke-virtual {p0}, Lio/heap/autocapture/capture/util/FragmentState$Companion;->getINSTANCE()Lio/heap/autocapture/capture/util/FragmentState;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lio/heap/autocapture/capture/util/FragmentState;->getVisibleFragments$autocapture_release()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 213
    .line 214
    return-void

    .line 215
    :catch_0
    move-exception p0

    .line 216
    throw p0
.end method


# virtual methods
.method public final getConfigChangeDetectionState()Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;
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
    iget-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConfigChangeCompleted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->CONFIG_CHANGE_COMPLETED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 2
    .line 3
    iput-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 4
    .line 5
    return-void
.end method

.method public onConfigChangeStarted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->CONFIG_CHANGE_STARTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 2
    .line 3
    iput-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 4
    .line 5
    return-void
.end method

.method public onFragmentSetChanged(Ljava/util/Set;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;",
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
    const-string/jumbo v0, "visibleFragments"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->b:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->b:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v1, 0x64

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setConfigChangeDetectionState(Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->a:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 7
    .line 8
    return-void
.end method
