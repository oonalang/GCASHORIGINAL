.class public final Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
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
    const-string v0, "eventsProvidersManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preferencesStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 17
    .line 18
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    const-string p2, "StartStopEventProvider"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 4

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
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_SESSION_REPLAY_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 12
    .line 13
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_FORCE_START:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->k:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 25
    .line 26
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;->c:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    if-nez v1, :cond_3

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 44
    .line 45
    :goto_2
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/a;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-direct {v1, v2, v3, v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/a;-><init>(JLcom/contentsquare/android/internal/features/sessionreplay/startstop/c;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Session Replay start event added: "

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method
