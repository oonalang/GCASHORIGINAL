.class public final Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;
.super Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
.implements Landroidx/navigation/NavController$OnDestinationChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u00015B)\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u0004\u0018\u00010\u000f*\u00020\r2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u0004\u0018\u00010\u000f*\u00020\u00122\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J)\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0016\u00a2\u0006\u0004\u0008#\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\"\u00101\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020.0-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u0002020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010)\u00a8\u00066"
    }
    d2 = {
        "Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;",
        "Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;",
        "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "Landroidx/navigation/NavController$OnDestinationChangedListener;",
        "",
        "navigationViewId",
        "",
        "trackArguments",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "Landroidx/navigation/NavDestination;",
        "componentPredicate",
        "<init>",
        "(IZLcom/datadog/android/rum/tracking/ComponentPredicate;)V",
        "Landroid/app/Activity;",
        "viewId",
        "Landroidx/navigation/NavController;",
        "b",
        "(Landroid/app/Activity;I)Landroidx/navigation/NavController;",
        "Landroidx/fragment/app/FragmentActivity;",
        "a",
        "(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/NavController;",
        "activity",
        "",
        "onActivityStarted",
        "(Landroid/app/Activity;)V",
        "onActivityStopped",
        "onActivityPaused",
        "controller",
        "destination",
        "Landroid/os/Bundle;",
        "arguments",
        "onDestinationChanged",
        "(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V",
        "startTracking",
        "()V",
        "stopTracking",
        "e",
        "I",
        "f",
        "Z",
        "g",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "h",
        "Landroid/app/Activity;",
        "startedActivity",
        "Ljava/util/WeakHashMap;",
        "Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;",
        "i",
        "Ljava/util/WeakHashMap;",
        "lifecycleCallbackRefs",
        "Landroidx/fragment/app/Fragment;",
        "j",
        "predicate",
        "NavControllerFragmentLifecycleCallbacks",
        "dd-sdk-android-rum_release"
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
        "SMAP\nNavigationViewTrackingStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationViewTrackingStrategy.kt\ncom/datadog/android/rum/tracking/NavigationViewTrackingStrategy\n+ 2 ComponentPredicateExt.kt\ncom/datadog/android/rum/internal/utils/ComponentPredicateExtKt\n*L\n1#1,230:1\n25#2,3:231\n40#2,5:234\n28#2,10:239\n*S KotlinDebug\n*F\n+ 1 NavigationViewTrackingStrategy.kt\ncom/datadog/android/rum/tracking/NavigationViewTrackingStrategy\n*L\n98#1:231,3\n107#1:234,5\n98#1:239,10\n*E\n"
    }
.end annotation


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/NavDestination;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLcom/datadog/android/rum/tracking/ComponentPredicate;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/tracking/ComponentPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/NavDestination;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "componentPredicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;-><init>()V

    .line 4
    iput p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->e:I

    .line 5
    iput-boolean p2, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->f:Z

    .line 6
    iput-object p3, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->g:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->i:Ljava/util/WeakHashMap;

    .line 8
    new-instance p1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$predicate$1;

    invoke-direct {p1}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$predicate$1;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->j:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/datadog/android/rum/tracking/ComponentPredicate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    new-instance p3, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;

    invoke-direct {p3}, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;-><init>()V

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;-><init>(IZLcom/datadog/android/rum/tracking/ComponentPredicate;)V

    return-void
.end method

.method private final a(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/NavController;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->getNavController()Landroidx/navigation/NavController;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_2
    return-object v0
.end method

.method public static final synthetic access$findNavControllerOrNull(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;Landroid/app/Activity;I)Landroidx/navigation/NavController;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->b(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLifecycleCallbackRefs$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Ljava/util/WeakHashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->i:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNavigationViewId$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPredicate$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->j:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStartedActivity$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->h:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Landroid/app/Activity;I)Landroidx/navigation/NavController;
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-direct {p0, v1, p2}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->a(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/NavController;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v1, v0

    .line 15
    :goto_1
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-static {p1, p2}, Landroidx/navigation/Navigation;->findNavController(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :cond_2
    return-object v1

    .line 23
    :catch_0
    return-object v0
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->onActivityPaused(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$onActivityPaused$rumMonitor$1;->INSTANCE:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$onActivityPaused$rumMonitor$1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->withSdkCore(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/datadog/android/rum/RumMonitor;

    .line 16
    .line 17
    iget v1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->e:I

    .line 18
    .line 19
    invoke-direct {p0, p1, v1}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->b(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/navigation/NavController;->getCurrentDestination()Landroidx/navigation/NavDestination;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, p1, v2, v1, v2}, Lcom/datadog/android/rum/RumMonitor$DefaultImpls;->stopView$default(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->onActivityStarted(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->h:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->startTracking()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->onActivityStopped(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->stopTracking()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->h:Landroid/app/Activity;

    .line 14
    .line 15
    return-void
.end method

.method public onDestinationChanged(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/NavDestination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "controller"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "destination"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$onDestinationChanged$rumMonitor$1;->INSTANCE:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$onDestinationChanged$rumMonitor$1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->withSdkCore(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/datadog/android/rum/RumMonitor;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->g:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->getInternalLogger$dd_sdk_android_rum_release()Lcom/datadog/android/api/InternalLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p2}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->accept(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :try_start_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lcom/datadog/android/rum/tracking/BundleExtKt;->convertToRumViewAttributes(Landroid/os/Bundle;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v5, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->FRAGMENT:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    .line 54
    .line 55
    invoke-static {p3, v0}, Lcom/datadog/android/internal/attributes/LocalAttributeKt;->enrichWithConstantAttribute(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Constant;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->g:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    .line 59
    .line 60
    invoke-interface {v0, p2}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->getViewName(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    :cond_2
    invoke-static {p2}, Lcom/datadog/android/rum/internal/utils/ViewUtilsKt;->resolveViewUrl(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-interface {p1, p2, v0, p3}, Lcom/datadog/android/rum/RumMonitor;->startView(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_2
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    new-array p1, p1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 86
    .line 87
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    aput-object p2, p1, p3

    .line 91
    .line 92
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    aput-object p2, p1, p3

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Lcom/datadog/android/rum/internal/utils/ComponentPredicateExtKt$runIfValid$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/ComponentPredicateExtKt$runIfValid$1;

    .line 102
    .line 103
    const/16 v8, 0x30

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final startTracking()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->h:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;-><init>(Landroid/app/Activity;Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->withSdkCore(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final stopTracking()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->h:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget v1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->e:I

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->b(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroidx/navigation/NavController;->removeOnDestinationChangedListener(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    .line 15
    .line 16
    .line 17
    const-class v1, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->i:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->unregister(Landroidx/fragment/app/FragmentActivity;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method
