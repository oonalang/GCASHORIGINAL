.class public final Lcom/contentsquare/android/internal/features/sessionreplay/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/b$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lcom/contentsquare/android/internal/features/sessionreplay/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final n:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static o:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static p:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static q:Lcom/contentsquare/android/internal/features/initialize/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;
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
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->h:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    .line 16
    .line 17
    sget-object v1, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->i:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    .line 35
    .line 36
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 37
    .line 38
    const-string v1, "SessionReplay"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 44
    .line 45
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 46
    .line 47
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->k:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 48
    .line 49
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->n:Ljava/util/ArrayList;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "PreferencesStore should not be null!"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;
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
    const-string v0, "networkEventPublisher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "etrScreenEventPublisher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "etrSessionEventPublisher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "srQuickLink"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sessionReplayProcessor"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 39
    .line 40
    return-void
.end method

.method public static final a()Lcom/contentsquare/android/internal/features/sessionreplay/config/g;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->i:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/a;)V
    .locals 5
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 43
    const-string v1, "crashEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->I:Ljava/lang/Object;

    monitor-enter v1

    .line 45
    :try_start_0
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    invoke-virtual {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->b()Ljava/util/List;

    move-result-object v2

    .line 46
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    invoke-virtual {v3, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 47
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 48
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 49
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 50
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/b;

    invoke-direct {v4, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/b;-><init>(J)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 51
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/session/c;->a()Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

    move-result-object p1

    .line 53
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V

    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V
    .locals 5
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 3
    const-string v1, "reason"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-boolean v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->a:Z

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 6
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 7
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/b;

    invoke-direct {v4, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/b;-><init>(J)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 8
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->u:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;

    monitor-enter v1

    .line 9
    :try_start_0
    const-string v2, "reason"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/d;-><init>(JLcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 11
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    invoke-virtual {v3, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 12
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Session Replay stop event added: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->b()V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    .line 14
    :cond_1
    :goto_1
    invoke-static {}, Lcurtains/Curtains;->getOnRootViewsChangedListeners()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->n:Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/a;

    .line 17
    invoke-interface {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/a;->a()V

    goto :goto_2

    .line 18
    :cond_2
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a()V

    .line 19
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->a()V

    .line 20
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->z:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->a()V

    .line 21
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->E:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;

    .line 22
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->g:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$a;

    .line 23
    invoke-interface {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$a;->a()V

    .line 24
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->s:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;

    .line 25
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;

    .line 26
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f$a;

    .line 27
    invoke-virtual {p1}, Landroidx/collection/LruCache;->evictAll()V

    .line 28
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->s:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;

    .line 29
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;

    .line 30
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->a:Landroidx/collection/LongSparseArray;

    .line 31
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->clear()V

    .line 32
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->b:Landroidx/collection/LongSparseArray;

    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->clear()V

    .line 33
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->O:Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 35
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->enableSessionReplay(Z)V

    .line 37
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    invoke-virtual {p1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->removeObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 38
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->g:Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;

    invoke-virtual {p1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->removeObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 39
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    const/4 v2, 0x0

    .line 40
    iput-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/session/c;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 41
    iput-boolean v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->J:Z

    return-void
.end method
