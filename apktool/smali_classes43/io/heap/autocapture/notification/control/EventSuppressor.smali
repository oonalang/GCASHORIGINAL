.class public final Lio/heap/autocapture/notification/control/EventSuppressor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R\u001b\u0010\u000c\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0011\u0010\u0013\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/heap/autocapture/notification/control/EventSuppressor;",
        "",
        "<init>",
        "()V",
        "",
        "c",
        "suppress",
        "Landroid/os/Handler;",
        "a",
        "Lkotlin/Lazy;",
        "b",
        "()Landroid/os/Handler;",
        "uiHandler",
        "",
        "Z",
        "suppressing",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "runnable",
        "isSuppressing",
        "()Z",
        "notification_release"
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
.field public static final INSTANCE:Lio/heap/autocapture/notification/control/EventSuppressor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static final c:Ljava/lang/Runnable;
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
    new-instance v0, Lio/heap/autocapture/notification/control/EventSuppressor;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/autocapture/notification/control/EventSuppressor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/autocapture/notification/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/notification/control/EventSuppressor;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lio/heap/autocapture/notification/control/EventSuppressor$uiHandler$2;->INSTANCE:Lio/heap/autocapture/notification/control/EventSuppressor$uiHandler$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lio/heap/autocapture/notification/control/EventSuppressor;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v0, Lio/heap/autocapture/notification/control/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lio/heap/autocapture/notification/control/a;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/heap/autocapture/notification/control/EventSuppressor;->c:Ljava/lang/Runnable;

    .line 24
    .line 25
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

.method public static synthetic a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/autocapture/notification/control/EventSuppressor;->d()V

    return-void
.end method

.method private final b()Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/notification/control/EventSuppressor;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lio/heap/autocapture/notification/control/EventSuppressor;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method private static final d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/notification/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/notification/control/EventSuppressor;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/autocapture/notification/control/EventSuppressor;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isSuppressing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lio/heap/autocapture/notification/control/EventSuppressor;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final suppress()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lio/heap/autocapture/notification/control/EventSuppressor;->b:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lio/heap/autocapture/notification/control/EventSuppressor;->b()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lio/heap/autocapture/notification/control/EventSuppressor;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
