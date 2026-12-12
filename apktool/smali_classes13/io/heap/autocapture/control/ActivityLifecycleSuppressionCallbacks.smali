.class public final Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;,
        Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$Companion;,
        Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\t\u0008\u0000\u0018\u0000 82\u00020\u0001:\u000398:B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u001f\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0017R\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010-\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u00101\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\t028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\r028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00104\u00a8\u0006;"
    }
    d2 = {
        "Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "<init>",
        "()V",
        "",
        "b",
        "a",
        "d",
        "c",
        "Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;",
        "listener",
        "registerActivityTransitionListener",
        "(Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;)V",
        "Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;",
        "registerConfigChangeListener",
        "(Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;)V",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityStarted",
        "(Landroid/app/Activity;)V",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "",
        "e",
        "I",
        "getCounter",
        "()I",
        "setCounter",
        "(I)V",
        "counter",
        "",
        "f",
        "Z",
        "getConfigChangeInProgress",
        "()Z",
        "setConfigChangeInProgress",
        "(Z)V",
        "configChangeInProgress",
        "g",
        "getActivityTransitionInProgress",
        "setActivityTransitionInProgress",
        "activityTransitionInProgress",
        "",
        "h",
        "Ljava/util/List;",
        "activityTransitionListeners",
        "i",
        "configChangeListeners",
        "Companion",
        "ActivityTransitionListener",
        "ConfigChangeListener",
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
        "SMAP\nActivityLifecycleSuppressionCallbacks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityLifecycleSuppressionCallbacks.kt\nio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 UnsafeRun.kt\nio/heap/autocapture/util/UnsafeRunKt\n*L\n1#1,146:1\n1855#2,2:147\n1855#2,2:149\n1855#2,2:151\n1855#2,2:153\n35#3,13:155\n35#3,13:168\n35#3,13:181\n35#3,13:194\n35#3,13:207\n35#3,13:220\n35#3,13:233\n*S KotlinDebug\n*F\n+ 1 ActivityLifecycleSuppressionCallbacks.kt\nio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks\n*L\n43#1:147,2\n49#1:149,2\n55#1:151,2\n61#1:153,2\n67#1:155,13\n73#1:168,13\n100#1:181,13\n106#1:194,13\n112#1:207,13\n135#1:220,13\n141#1:233,13\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Z

.field private g:Z

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;",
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
    new-instance v0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->Companion:Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->j:Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->h:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->i:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;->onActivityTransitionCompleted()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->j:Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;->onActivityTransitionStarted()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method private final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;->onConfigChangeCompleted()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method private final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;->onConfigChangeStarted()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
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
    iget-boolean v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConfigChangeInProgress()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCounter()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "outState"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 40
    .line 41
    return-void

    .line 42
    :goto_2
    throw p1
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-boolean p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->f:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->f:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    iget p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->e:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->startActivityTransition()V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->g:Z

    .line 45
    .line 46
    invoke-direct {p0}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-direct {p0}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->c()V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->e:I

    .line 54
    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->e:I

    .line 57
    .line 58
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    return-void

    .line 61
    :goto_2
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 67
    .line 68
    return-void

    .line 69
    :goto_3
    throw p1
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->f:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->d()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->e:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    iput p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->e:I

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->f:Z

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-boolean p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->g:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 56
    .line 57
    invoke-virtual {p1}, Lio/heap/autocapture/control/EventSuppressor;->stopActivityTransition()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->g:Z

    .line 62
    .line 63
    invoke-direct {p0}, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->a()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 75
    .line 76
    return-void

    .line 77
    :goto_3
    throw p1
.end method

.method public final registerActivityTransitionListener(Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ActivityTransitionListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final registerConfigChangeListener(Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks$ConfigChangeListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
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
    iput-boolean p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfigChangeInProgress(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCounter(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lio/heap/autocapture/control/ActivityLifecycleSuppressionCallbacks;->e:I

    .line 2
    .line 3
    return-void
.end method
