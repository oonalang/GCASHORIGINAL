.class public final Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt;->TriggeredOnResume(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeScreenTracking.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeScreenTracking.kt\ncom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$TriggeredOnResume$1\n+ 2 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,31:1\n64#2,5:32\n*S KotlinDebug\n*F\n+ 1 ComposeScreenTracking.kt\ncom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$TriggeredOnResume$1\n*L\n27#1:32,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$a;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$a;->b:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$TriggeredOnResume$1$lifecycleObserver$1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$a;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$TriggeredOnResume$1$lifecycleObserver$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$a;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$a;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    new-instance v1, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$TriggeredOnResume$1$invoke$$inlined$onDispose$1;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lcom/contentsquare/android/compose/analytics/ComposeScreenTrackingKt$TriggeredOnResume$1$invoke$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
