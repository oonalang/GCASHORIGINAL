.class public final Lio/heap/autocapture/capture/util/FragmentState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/capture/util/FragmentState$Companion;,
        Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 32\u00020\u0001:\u000234B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ!\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\"\u0010!\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00060\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R \u00102\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00065"
    }
    d2 = {
        "Lio/heap/autocapture/capture/util/FragmentState;",
        "Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;",
        "Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;",
        "fragmentSetChangedCallback",
        "<init>",
        "(Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;)V",
        "Lio/heap/autocapture/capture/util/FragmentWrapper;",
        "fragment",
        "",
        "f",
        "(Lio/heap/autocapture/capture/util/FragmentWrapper;)V",
        "",
        "l",
        "(Lio/heap/autocapture/capture/util/FragmentWrapper;)Z",
        "m",
        "isVisible",
        "n",
        "(Lio/heap/autocapture/capture/util/FragmentWrapper;Z)Z",
        "handleFragmentStart",
        "handleFragmentStop",
        "handleFragmentSetUserVisibleHint",
        "handleFragmentOnHiddenChanged",
        "onActivityTransitionStarted",
        "()V",
        "onActivityTransitionCompleted",
        "a",
        "Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;",
        "b",
        "Z",
        "getActivityTransitionInProgress",
        "()Z",
        "setActivityTransitionInProgress",
        "(Z)V",
        "activityTransitionInProgress",
        "Ljava/util/LinkedList;",
        "c",
        "Ljava/util/LinkedList;",
        "getPendingFragmentStarts",
        "()Ljava/util/LinkedList;",
        "pendingFragmentStarts",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "handler",
        "",
        "Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;",
        "e",
        "Ljava/util/Set;",
        "getVisibleFragments$autocapture_release",
        "()Ljava/util/Set;",
        "visibleFragments",
        "Companion",
        "FragmentSetChangedCallback",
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
        "SMAP\nFragmentState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentState.kt\nio/heap/autocapture/capture/util/FragmentState\n+ 2 UnsafeRun.kt\nio/heap/autocapture/util/UnsafeRunKt\n*L\n1#1,196:1\n35#2,13:197\n35#2,13:210\n35#2,13:223\n35#2,13:236\n35#2,13:249\n*S KotlinDebug\n*F\n+ 1 FragmentState.kt\nio/heap/autocapture/capture/util/FragmentState\n*L\n39#1:197,13\n54#1:210,13\n97#1:223,13\n107#1:236,13\n117#1:249,13\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/capture/util/FragmentState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lio/heap/autocapture/capture/util/FragmentState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lio/heap/autocapture/capture/util/FragmentWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Set;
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
    new-instance v0, Lio/heap/autocapture/capture/util/FragmentState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/autocapture/capture/util/FragmentState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/autocapture/capture/util/FragmentState;->Companion:Lio/heap/autocapture/capture/util/FragmentState$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/capture/util/FragmentState;

    .line 10
    .line 11
    sget-object v1, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;->Companion:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$Companion;->getINSTANCE()Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lio/heap/autocapture/capture/util/FragmentState;-><init>(Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lio/heap/autocapture/capture/util/FragmentState;->f:Lio/heap/autocapture/capture/util/FragmentState;

    .line 21
    .line 22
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
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/heap/autocapture/capture/util/FragmentState;-><init>(Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "fragmentSetChangedCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->a:Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;

    .line 4
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->c:Ljava/util/LinkedList;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->d:Landroid/os/Handler;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 7
    new-instance p1, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;

    invoke-direct {p1}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;-><init>()V

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;-><init>(Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;)V

    return-void
.end method

.method public static synthetic a(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->i(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    return-void
.end method

.method public static final synthetic access$doFragmentStartUpdate(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->f(Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lio/heap/autocapture/capture/util/FragmentState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/capture/util/FragmentState;->f:Lio/heap/autocapture/capture/util/FragmentState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->j(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    return-void
.end method

.method public static synthetic c(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->g(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    return-void
.end method

.method public static synthetic d(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->h(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    return-void
.end method

.method public static synthetic e(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->k(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    return-void
.end method

.method private final f(Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, p1, v2, v0, v1}, Lio/heap/autocapture/capture/util/FragmentState;->o(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->a:Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;

    .line 21
    .line 22
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;->onFragmentSetChanged(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private static final g(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 3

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
    const-string v0, "$fragment"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, p1, v2, v0, v1}, Lio/heap/autocapture/capture/util/FragmentState;->o(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->a:Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;

    .line 33
    .line 34
    iget-object p0, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;->onFragmentSetChanged(Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    throw p0
.end method

.method private static final h(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 3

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
    const-string v0, "$fragment"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, p1, v2, v0, v1}, Lio/heap/autocapture/capture/util/FragmentState;->o(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->a:Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;

    .line 33
    .line 34
    iget-object p0, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;->onFragmentSetChanged(Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    throw p0
.end method

.method private static final i(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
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
    const-string v0, "$fragment"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->f(Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    throw p0
.end method

.method private static final j(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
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
    const-string v0, "$fragment"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->f(Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    throw p0
.end method

.method private static final k(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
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
    const-string v0, "$fragment"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->m(Lio/heap/autocapture/capture/util/FragmentWrapper;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, p1, v0}, Lio/heap/autocapture/capture/util/FragmentState;->n(Lio/heap/autocapture/capture/util/FragmentWrapper;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->a:Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;

    .line 34
    .line 35
    iget-object p0, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;->onFragmentSetChanged(Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    throw p0
.end method

.method private final l(Lio/heap/autocapture/capture/util/FragmentWrapper;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->isDialogFragment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->isDialogShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->getUserVisibleHint()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->isVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->getUserVisibleHint()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    return v2

    .line 36
    :cond_3
    return v1
.end method

.method private final m(Lio/heap/autocapture/capture/util/FragmentWrapper;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->isAppForegrounded$autocapture_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->isDialogFragment()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->l(Lio/heap/autocapture/capture/util/FragmentWrapper;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_2
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->l(Lio/heap/autocapture/capture/util/FragmentWrapper;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->getActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p1, v2

    .line 41
    :goto_1
    if-eqz p1, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    return v2
.end method

.method private final n(Lio/heap/autocapture/capture/util/FragmentWrapper;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->getComponentData()Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    iget-object p2, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->getComponentData()Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method static synthetic o(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;ZILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/util/FragmentState;->l(Lio/heap/autocapture/capture/util/FragmentWrapper;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lio/heap/autocapture/capture/util/FragmentState;->n(Lio/heap/autocapture/capture/util/FragmentWrapper;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final getActivityTransitionInProgress()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPendingFragmentStarts()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lio/heap/autocapture/capture/util/FragmentWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibleFragments$autocapture_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleFragmentOnHiddenChanged(Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 2
    .param p1    # Lio/heap/autocapture/capture/util/FragmentWrapper;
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
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->d:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lio/heap/autocapture/capture/util/b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lio/heap/autocapture/capture/util/b;-><init>(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final handleFragmentSetUserVisibleHint(Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 2
    .param p1    # Lio/heap/autocapture/capture/util/FragmentWrapper;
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
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->d:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lio/heap/autocapture/capture/util/f;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lio/heap/autocapture/capture/util/f;-><init>(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final handleFragmentStart(Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 2
    .param p1    # Lio/heap/autocapture/capture/util/FragmentWrapper;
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
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->isDialogFragment()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->d:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lio/heap/autocapture/capture/util/d;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lio/heap/autocapture/capture/util/d;-><init>(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/FragmentWrapper;->getWindowToken()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lio/heap/autocapture/capture/util/e;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lio/heap/autocapture/capture/util/e;-><init>(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v1, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v0}, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;-><init>(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final handleFragmentStop(Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 2
    .param p1    # Lio/heap/autocapture/capture/util/FragmentWrapper;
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
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->d:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lio/heap/autocapture/capture/util/c;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lio/heap/autocapture/capture/util/c;-><init>(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onActivityTransitionCompleted()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lio/heap/autocapture/capture/util/FragmentState;->c:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lio/heap/autocapture/capture/util/FragmentWrapper;

    .line 11
    .line 12
    :goto_1
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, v1, v0, v2, v3}, Lio/heap/autocapture/capture/util/FragmentState;->o(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lio/heap/autocapture/capture/util/FragmentState;->a:Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;

    .line 23
    .line 24
    iget-object v2, p0, Lio/heap/autocapture/capture/util/FragmentState;->e:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lio/heap/autocapture/capture/util/FragmentState$FragmentSetChangedCallback;->onFragmentSetChanged(Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lio/heap/autocapture/capture/util/FragmentState;->c:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lio/heap/autocapture/capture/util/FragmentWrapper;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-void
.end method

.method public onActivityTransitionStarted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/heap/autocapture/capture/util/FragmentState;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setActivityTransitionInProgress(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lio/heap/autocapture/capture/util/FragmentState;->b:Z

    .line 2
    .line 3
    return-void
.end method
