.class public final Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$Companion;,
        Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0002 !B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0016\u001a\u00020\n2\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0019R \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;",
        "Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "",
        "entriesTtlLimitInMs",
        "<init>",
        "(Lcom/datadog/android/internal/time/TimeProvider;J)V",
        "Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;",
        "entry",
        "",
        "a",
        "(Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;)V",
        "b",
        "()V",
        "browserEventTimestampInMs",
        "",
        "resolveLastParentIdForBrowserEvent",
        "(J)Ljava/lang/String;",
        "",
        "",
        "event",
        "addToCache",
        "(Ljava/util/Map;)V",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "J",
        "Ljava/util/LinkedList;",
        "c",
        "Ljava/util/LinkedList;",
        "getParentViewsHistoryQueue$dd_sdk_android_webview_release",
        "()Ljava/util/LinkedList;",
        "parentViewsHistoryQueue",
        "Companion",
        "ViewEntry",
        "dd-sdk-android-webview_release"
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
.field public static final Companion:Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATA_CACHE_ENTRIES_LIMIT:I = 0x1e

.field public static final VIEW_HAS_REPLAY_KEY:Ljava/lang/String; = "view_has_replay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_ID_KEY:Ljava/lang/String; = "view_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_TIMESTAMP_KEY:Ljava/lang/String; = "view_timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:J


# instance fields
.field private final a:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->Companion:Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x2

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->d:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/internal/time/TimeProvider;J)V
    .locals 1
    .param p1    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "timeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->a:Lcom/datadog/android/internal/time/TimeProvider;

    .line 3
    iput-wide p2, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->b:J

    .line 4
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/internal/time/TimeProvider;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 5
    sget-wide p2, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->d:J

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;-><init>(Lcom/datadog/android/internal/time/TimeProvider;J)V

    return-void
.end method

.method private final a(Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getViewId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getViewId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getTimestamp()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {p1}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getTimestamp()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getViewId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getViewId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic access$getDATA_PURGE_TTL_LIMIT_IN_MS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final b()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;

    .line 8
    .line 9
    :goto_1
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->a:Lcom/datadog/android/internal/time/TimeProvider;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getTimestamp()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v1, v3

    .line 22
    iget-wide v3, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->b:J

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x1e

    .line 49
    .line 50
    if-le v0, v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized addToCache(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "event"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view_id"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_4

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_1
    const-string/jumbo v1, "view_timestamp"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v3, v1, Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v1, v2

    .line 40
    :goto_2
    const-string/jumbo v3, "view_has_replay"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    :goto_3
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object v2, Lcom/datadog/android/webview/internal/rum/domain/RumContext;->Companion:Lcom/datadog/android/webview/internal/rum/domain/RumContext$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/datadog/android/webview/internal/rum/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    new-instance v2, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-direct {v2, v0, v3, v4, p1}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;-><init>(Ljava/lang/String;JZ)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v2}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->a(Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-direct {p0}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method

.method public final getParentViewsHistoryQueue$dd_sdk_android_webview_release()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;",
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized resolveLastParentIdForBrowserEvent(J)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache;->c:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "parentViewsHistoryQueue.iterator()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "iterator.next()"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getTimestamp()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p1

    .line 37
    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getViewId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getHasReplay()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/datadog/android/webview/internal/rum/domain/WebViewNativeRumViewsCache$ViewEntry;->getViewId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-object p1

    .line 61
    :cond_3
    monitor-exit p0

    .line 62
    return-object v1

    .line 63
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method
