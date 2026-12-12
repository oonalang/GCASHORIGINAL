.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001H\u0008\u0000\u0018\u00002\u00020\u0001:\u0001PB\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J)\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0019J\u000f\u0010!\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u001d\u0010#\u001a\u00020\r2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0002H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0006J\u000f\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001fJ)\u0010(\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008(\u0010\u000fJ\r\u0010)\u001a\u00020\r\u00a2\u0006\u0004\u0008)\u0010\u001fJ\r\u0010*\u001a\u00020\u0012\u00a2\u0006\u0004\u0008*\u0010+R\u001b\u00100\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0013\u0010O\u001a\u0004\u0018\u00010L8F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010N\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;",
        "",
        "Lkotlin/Function0;",
        "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
        "fileResourceProvider",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "config",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "",
        "G",
        "(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)V",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;",
        "reason",
        "",
        "animate",
        "r",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;Z)V",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "s",
        "w",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V",
        "p",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Landroid/app/Activity;)V",
        "x",
        "(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V",
        "o",
        "()V",
        "C",
        "O",
        "block",
        "D",
        "Ljava/util/concurrent/ExecutorService;",
        "u",
        "()Ljava/util/concurrent/ExecutorService;",
        "N",
        "show",
        "dismiss",
        "isVisible",
        "()Z",
        "a",
        "Lkotlin/Lazy;",
        "v",
        "()Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
        "resourceProvider",
        "b",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "session",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "mainHandler",
        "d",
        "Z",
        "callbacksRegistered",
        "Landroid/app/Application;",
        "e",
        "Landroid/app/Application;",
        "applicationRef",
        "f",
        "pendingRotationReattach",
        "",
        "g",
        "Ljava/lang/String;",
        "pendingReattachClassName",
        "h",
        "Ljava/util/concurrent/ExecutorService;",
        "mediaExecutor",
        "com/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1",
        "i",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;",
        "lifecycleCallbacks",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "getCurrentPosition",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "currentPosition",
        "DismissReason",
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
        "SMAP\nPIPManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PIPManager.kt\ncom/clevertap/android/sdk/inapp/pipsdk/PIPManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,312:1\n1#2:313\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile f:Z

.field private volatile g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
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
    const-string v0, "fileResourceProvider"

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
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->c:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->i:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;

    .line 32
    .line 33
    return-void
.end method

.method private static final A(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/n;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/n;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->D(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final B(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 2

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
    sget-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$ShowFailed;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$ShowFailed;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->r(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final C(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getLifecycleObserver()Landroidx/lifecycle/LifecycleEventObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setLifecycleObserver$clevertap_core_release(Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setLifecycleOwner$clevertap_core_release(Landroidx/lifecycle/LifecycleOwner;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final D(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->c:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/j;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final E(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final F(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;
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
    const-string v0, "$activity"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$config"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->G(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private final G(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$Replaced;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$Replaced;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->r(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->g:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getInitialPosition()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, p2, v2, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 22
    .line 23
    iget-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->d:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->i:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->e:Landroid/app/Application;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->d:Z

    .line 44
    .line 45
    :cond_1
    if-eqz p3, :cond_2

    .line 46
    .line 47
    new-instance p2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/lifecycle/PIPLifecycleObserver;

    .line 48
    .line 49
    new-instance v2, Lcom/clevertap/android/sdk/inapp/pipsdk/k;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/k;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/lifecycle/PIPLifecycleObserver;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setLifecycleOwner$clevertap_core_release(Landroidx/lifecycle/LifecycleOwner;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setLifecycleObserver$clevertap_core_release(Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance p2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lcom/clevertap/android/sdk/inapp/pipsdk/l;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/l;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->setOnDismissRequested(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lcom/clevertap/android/sdk/inapp/pipsdk/m;

    .line 84
    .line 85
    invoke-direct {p3, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/m;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->setOnShowFailed(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setPipRootContainer$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->setupBackPressCallback(Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManagerKt;->access$getContentView(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-direct {p3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->v()Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->u()Ljava/util/concurrent/ExecutorService;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p2, v0, v1, p1, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->bindSession(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;ZLcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final H(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/e;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->D(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final I(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->o()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final J(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/c;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->D(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final K(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->s(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final L(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/d;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->D(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final M(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 2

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
    sget-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$ShowFailed;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$ShowFailed;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->r(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final N()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    return-void
.end method

.method private final O()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->e:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->i:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->e:Landroid/app/Application;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->d:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->J(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cleanupSession(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$detachForRotation(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->p(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPendingReattachClassName$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingRotationReattach$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSession$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reattachTo(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->x(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPendingReattachClassName$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPendingRotationReattach$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->F(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->y(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->K(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->t(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->H(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->q(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->A(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->B(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->I(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->L(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->M(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->z(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->E(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$SessionCleanup;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$SessionCleanup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->r(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final p(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Landroid/app/Activity;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->detachSurface()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getPipRootContainer()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->detach$default(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v3, Landroid/view/ViewGroup;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v3, v2

    .line 34
    :goto_1
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setPipRootContainer$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->f:Z

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->g:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method private static final q(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->s(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final r(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->C(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/i;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/i;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getPipRootContainer()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->dismiss(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->N()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->O()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic s(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$UserClose;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$UserClose;

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->r(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic show$default(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->show(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final t(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;)Lkotlin/Unit;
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
    const-string v0, "$s"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$reason"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->w(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$UserClose;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$UserClose;

    .line 21
    .line 22
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_4

    .line 27
    .line 28
    sget-object p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$SessionCleanup;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$SessionCleanup;

    .line 29
    .line 30
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$ShowFailed;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$ShowFailed;

    .line 38
    .line 39
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCallbacks()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;->onShowFailed()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$Replaced;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason$Replaced;

    .line 60
    .line 61
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCallbacks()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-interface {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;->onClose()V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method private final u()Ljava/util/concurrent/ExecutorService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    const-string v1, "also(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private final v()Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getPipRootContainer()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->detach(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_1
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->release()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_2
    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setVideoPlayerWrapper$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final x(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setActivityRef$clevertap_core_release(Ljava/lang/ref/WeakReference;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/g;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/g;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->setOnDismissRequested(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/h;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/h;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->setOnShowFailed(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->setupBackPressCallback(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setPipRootContainer$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManagerKt;->access$getContentView(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->v()Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->u()Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, p2, v2, p1, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->bindSession(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;ZLcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final y(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/b;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->D(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final z(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lkotlin/Unit;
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
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->s(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/f;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->D(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getCurrentPosition()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getCurrentPosition()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final isVisible()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final show(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/a;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->D(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
