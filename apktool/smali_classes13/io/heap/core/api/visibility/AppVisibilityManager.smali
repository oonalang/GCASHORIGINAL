.class public final Lio/heap/core/api/visibility/AppVisibilityManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001f\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010!\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lio/heap/core/api/visibility/AppVisibilityManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "",
        "block",
        "a",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;",
        "visibilityState",
        "publishAppVisibilityState",
        "(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V",
        "Lio/heap/core/api/contract/AppVisibilityStateChangeListener;",
        "listener",
        "addAppVisibilityStateChangeListener",
        "(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V",
        "removeAppVisibilityStateChangeListener",
        "clearAppVisibilityStateChangeListeners",
        "",
        "Ljava/util/Set;",
        "listeners",
        "b",
        "Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;",
        "currentAppVisibilityState",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "c",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "fairLock",
        "getAppVisibilityState",
        "()Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;",
        "appVisibilityState",
        "",
        "isInForeground",
        "()Z",
        "AppVisibilityState",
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
.field public static final INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/heap/core/api/contract/AppVisibilityStateChangeListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/locks/ReentrantLock;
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
    new-instance v0, Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/api/visibility/AppVisibilityManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->a:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;->VISIBILITY_STATE_UNKNOWN:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    .line 16
    .line 17
    sput-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->b:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1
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
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public static final synthetic access$getCurrentAppVisibilityState$p()Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->b:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getListeners$p()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setCurrentAppVisibilityState$p(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lio/heap/core/api/visibility/AppVisibilityManager;->b:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final addAppVisibilityStateChangeListener(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V
    .locals 1
    .param p1    # Lio/heap/core/api/contract/AppVisibilityStateChangeListener;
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
    new-instance v0, Lio/heap/core/api/visibility/AppVisibilityManager$addAppVisibilityStateChangeListener$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/heap/core/api/visibility/AppVisibilityManager$addAppVisibilityStateChangeListener$1;-><init>(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lio/heap/core/api/visibility/AppVisibilityManager;->a(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clearAppVisibilityStateChangeListeners()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager$clearAppVisibilityStateChangeListeners$1;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager$clearAppVisibilityStateChangeListeners$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/heap/core/api/visibility/AppVisibilityManager;->a(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAppVisibilityState()Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;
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
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->b:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInForeground()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/visibility/AppVisibilityManager;->getAppVisibilityState()Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;->VISIBILITY_STATE_APP_FOREGROUND:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final publishAppVisibilityState(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V
    .locals 1
    .param p1    # Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;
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
    const-string/jumbo v0, "visibilityState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1;-><init>(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lio/heap/core/api/visibility/AppVisibilityManager;->a(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final removeAppVisibilityStateChangeListener(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V
    .locals 1
    .param p1    # Lio/heap/core/api/contract/AppVisibilityStateChangeListener;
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
    new-instance v0, Lio/heap/core/api/visibility/AppVisibilityManager$removeAppVisibilityStateChangeListener$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/heap/core/api/visibility/AppVisibilityManager$removeAppVisibilityStateChangeListener$1;-><init>(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lio/heap/core/api/visibility/AppVisibilityManager;->a(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
