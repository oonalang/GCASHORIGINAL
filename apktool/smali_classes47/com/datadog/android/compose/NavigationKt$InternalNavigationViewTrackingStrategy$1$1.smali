.class final Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/NavigationKt;->a(Landroidx/navigation/NavController;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNavigation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Navigation.kt\ncom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1\n+ 2 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,128:1\n63#2,5:129\n*S KotlinDebug\n*F\n+ 1 Navigation.kt\ncom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1\n*L\n121#1:129,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $currentDestinationPredicate$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/NavDestination;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $currentTrackArguments$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $navController:Landroidx/navigation/NavController;

.field final synthetic $sdkCore:Lcom/datadog/android/api/SdkCore;


# direct methods
.method constructor <init>(Landroidx/navigation/NavController;Lcom/datadog/android/api/SdkCore;Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavController;",
            "Lcom/datadog/android/api/SdkCore;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/NavDestination;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$navController:Landroidx/navigation/NavController;

    iput-object p2, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iput-object p3, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$currentTrackArguments$delegate:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$currentDestinationPredicate$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;

    .line 3
    iget-object v0, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$currentTrackArguments$delegate:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/datadog/android/compose/NavigationKt;->access$InternalNavigationViewTrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$currentDestinationPredicate$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Lcom/datadog/android/compose/NavigationKt;->access$InternalNavigationViewTrackingStrategy$lambda$3(Landroidx/compose/runtime/State;)Lcom/datadog/android/rum/tracking/ComponentPredicate;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$navController:Landroidx/navigation/NavController;

    .line 6
    iget-object v3, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-static {v3}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v3

    .line 7
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;-><init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;Landroidx/navigation/NavController;Lcom/datadog/android/rum/RumMonitor;)V

    .line 8
    iget-object v0, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 9
    iget-object v0, p0, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    new-instance v1, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1$invoke$$inlined$onDispose$1;

    invoke-direct {v1, v0, p1}, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1$invoke$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/datadog/android/compose/internal/ComposeNavigationObserver;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
