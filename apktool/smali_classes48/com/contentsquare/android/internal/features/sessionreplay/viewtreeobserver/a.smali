.class public final Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;J)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/utils/SystemInstantiable;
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
    const-string v0, "systemInstantiable"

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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;)V
    .locals 2
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->b:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->a(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/Runnable;J)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->c:J

    sub-long/2addr v0, v2

    cmp-long p2, v0, p2

    if-lez p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->c:J

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
