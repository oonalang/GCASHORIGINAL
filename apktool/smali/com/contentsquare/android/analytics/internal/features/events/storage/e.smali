.class public final Lcom/contentsquare/android/analytics/internal/features/events/storage/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/analytics/internal/features/events/storage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/analytics/internal/features/events/storage/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/c;Lcom/contentsquare/android/analytics/internal/model/a;Ljava/util/concurrent/ExecutorService;Lcom/contentsquare/android/analytics/internal/pipeline/a;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/events/storage/b;Lcom/contentsquare/android/analytics/internal/features/events/storage/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/events/storage/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/pipeline/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/core/features/config/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/analytics/internal/features/events/storage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/android/analytics/internal/features/events/storage/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "eventStorage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventsBuildersFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "threadExecutor"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "analyticsPipeline"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "configuration"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "preferencesStore"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "eventSendingManager"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "eventUrlGenerator"

    .line 38
    .line 39
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "stateManager"

    .line 43
    .line 44
    .line 45
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->b:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->c:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->d:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->f:Lcom/contentsquare/android/analytics/internal/features/events/storage/b;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->g:Lcom/contentsquare/android/analytics/internal/features/events/storage/d;

    .line 64
    .line 65
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 66
    .line 67
    const-string p2, "EventsProcessor"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 73
    .line 74
    const/16 p1, 0x64

    .line 75
    .line 76
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->i:I

    .line 77
    .line 78
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/e;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p4, Lcom/contentsquare/android/analytics/internal/pipeline/a;->f:Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;

    .line 84
    .line 85
    invoke-virtual {p9, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/events/storage/e;Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bundleBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processing event: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bundleBuilder"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->b()V

    .line 6
    const-string/jumbo v1, "sn"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 7
    :try_start_1
    const-string/jumbo v1, "sn"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception v1

    .line 8
    :try_start_2
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    const-string v3, "Error getting the session number \'sn\' for a specific event"

    .line 10
    invoke-static {v2, v3, v1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 11
    iget v3, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(I)I

    move-result v1

    invoke-virtual {v0, p1, p2, v3, v1}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;II)V

    goto :goto_2

    .line 13
    :cond_2
    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    iget v3, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->g:I

    invoke-virtual {v0, p1, p2, v1, v3}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;II)V

    .line 14
    iget p2, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->i:I

    add-int/2addr p2, v2

    iput p2, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v0

    .line 15
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_LOG_VISUALIZER_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result p2

    .line 16
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 17
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->i:I

    .line 18
    iget v3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->i:I

    if-lt v0, v3, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    .line 19
    :goto_3
    const-string v3, "ea"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 20
    :try_start_3
    const-string v3, "ea"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v3, 0x18

    if-eq p1, v3, :cond_5

    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    goto :goto_4

    :catch_1
    move-exception p1

    .line 21
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v3, "Error getting event action \'ea\' for a specific event"

    invoke-static {v2, v3, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move v2, v1

    :cond_5
    :goto_4
    if-nez p2, :cond_6

    if-nez v0, :cond_6

    if-eqz v2, :cond_7

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->j:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    if-eqz p1, :cond_7

    .line 23
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a()V

    .line 24
    iget-object p0, p1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;

    invoke-direct {p2, p1}, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/a;)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string/jumbo p1, "threadExecutor.submit(DispatchBucketsCallable())"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void

    .line 25
    :goto_5
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq3/c;

    invoke-direct {v1, p0, p1, p2}, Lq3/c;-><init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/e;Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 10
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->d:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Updating the configuration in EventsProcessor with collector endpoint: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getEndpoint()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " and maxBucketSize: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getBucket()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getEndpoint()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "conf.endpoint"

    .line 58
    .line 59
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcom/contentsquare/android/core/utils/UriBuilder;->buildEventsUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->j:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    const-string v0, "collectorsEndpoint"

    .line 71
    .line 72
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p2, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->d:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->j:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 78
    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string p2, "newSingleThreadExecutor()"

    .line 88
    .line 89
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 93
    .line 94
    new-instance v4, Lcom/contentsquare/core/network/HttpClient;

    .line 95
    .line 96
    invoke-direct {v4}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->b:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 100
    .line 101
    iget-object v7, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 102
    .line 103
    iget-object v8, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->f:Lcom/contentsquare/android/analytics/internal/features/events/storage/b;

    .line 104
    .line 105
    iget-object v9, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->g:Lcom/contentsquare/android/analytics/internal/features/events/storage/d;

    .line 106
    .line 107
    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/contentsquare/android/analytics/internal/features/events/storage/c;Lcom/contentsquare/core/network/HttpClient;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/a;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/events/storage/b;Lcom/contentsquare/android/analytics/internal/features/events/storage/d;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->j:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 111
    .line 112
    :cond_2
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getBucket()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->i:I

    .line 117
    .line 118
    return-void
.end method

.method public final onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
