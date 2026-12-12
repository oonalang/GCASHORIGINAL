.class public final Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/features/events/storage/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lq3/a;

    invoke-direct {v0}, Lq3/a;-><init>()V

    .line 5
    new-instance v1, Lq3/b;

    invoke-direct {v1}, Lq3/b;-><init>()V

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/a;Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/a;Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/events/storage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;",
            "Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;

    .line 3
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->b:Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;

    return-void
.end method

.method public static final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 2
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->b:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->b()V

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "evts"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v3}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_1

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 10
    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {v8, v7}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->isFolderWritable(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 11
    invoke-virtual {v2, v7}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 12
    iget v8, v2, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    if-ne v5, v8, :cond_2

    .line 13
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    .line 14
    :cond_2
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 15
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 16
    new-instance v8, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 17
    :cond_3
    iget-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed getting a writable folder at path "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 18
    :cond_4
    monitor-exit v2

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 20
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 21
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 22
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 23
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->b:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 24
    invoke-virtual {v0, v3, v4, v6}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(IIZ)Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;

    move-result-object v5

    .line 25
    iget-object v0, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->c:Ljava/util/List;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 28
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Skipping the bucket: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " for session: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " because it was empty."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 30
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 31
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->b:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 32
    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(II)V

    goto :goto_4

    .line 33
    :cond_5
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 34
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->g:Lcom/contentsquare/android/analytics/internal/features/events/storage/b;

    .line 35
    iget-object v0, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->c:Ljava/util/List;

    .line 36
    const-string v8, "events"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    .line 38
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 39
    :try_start_1
    const-string v10, "ea"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 40
    const-string v10, "ea"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v10, 0x18

    if-ne v0, v10, :cond_7

    move v7, v6

    goto :goto_7

    :catch_0
    move-exception v0

    .line 41
    iget-object v10, v7, Lcom/contentsquare/android/analytics/internal/features/events/storage/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v11, "Error getting the event action \'ea\' for a specific event"

    invoke-static {v10, v11, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    :goto_6
    move v7, v9

    .line 42
    :goto_7
    iget-object v0, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->a:Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    if-nez v0, :cond_9

    .line 43
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 44
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->e:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 45
    new-instance v8, Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    iget-object v10, v0, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    iget-object v11, v0, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-direct {v8, v10, v11}, Lcom/contentsquare/android/analytics/internal/model/data/l$a;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 46
    iget-object v10, v0, Lcom/contentsquare/android/analytics/internal/model/a;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v10}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v10

    .line 47
    iput v10, v8, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->l:I

    .line 48
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    move-result-object v0

    .line 49
    iput-object v0, v8, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v8, v0

    .line 50
    :goto_8
    iget-object v0, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->c:Ljava/util/List;

    .line 51
    const-string v10, "payload"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    .line 53
    iget-object v11, v8, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->i:Lorg/json/JSONArray;

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    .line 54
    :cond_a
    iget-object v0, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 55
    iput-object v0, v8, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 56
    :cond_b
    new-instance v0, Lcom/contentsquare/android/analytics/internal/model/data/l;

    invoke-direct {v0, v8}, Lcom/contentsquare/android/analytics/internal/model/data/l;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/l$a;)V

    .line 57
    sget-object v10, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 58
    const-string v10, "events"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 60
    :try_start_2
    const-string v11, "pid"

    .line 61
    iget v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->b:I

    .line 62
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    const-string v11, "uid"

    .line 64
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->a:Ljava/lang/String;

    .line 65
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string v11, "dt"

    .line 67
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->c:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 68
    invoke-virtual {v12}, Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;->getValue()I

    move-result v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    const-string v11, "os"

    .line 70
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->d:Ljava/lang/String;

    .line 71
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v11, "l"

    .line 73
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->e:Ljava/lang/String;

    .line 74
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v11, "tz"

    .line 76
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->h:Ljava/lang/String;

    .line 77
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v11, "to"

    .line 79
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->i:Lorg/json/JSONObject;

    .line 80
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string v11, "r"

    .line 82
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->j:Lorg/json/JSONObject;

    .line 83
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    const-string v11, "pl"

    .line 85
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->k:Lorg/json/JSONArray;

    .line 86
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v11, "now"

    .line 88
    iget-wide v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->l:J

    .line 89
    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    const-string v11, "dmo"

    .line 91
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->f:Ljava/lang/String;

    .line 92
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    const-string v11, "dma"

    .line 94
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/data/l;->g:Ljava/lang/String;

    .line 95
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    .line 96
    sget-object v11, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v12, "[EventsBundle] Error in json proxy"

    invoke-static {v11, v12, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    :goto_a
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 98
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 99
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Calling HTTP request for bucket of "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    iget-object v12, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->c:Ljava/util/List;

    .line 101
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " items"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 102
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    iget-object v11, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 104
    iget-object v11, v11, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->f:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 105
    sget-object v12, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_LOG_VISUALIZER_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {v11, v12, v9}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 106
    const-string v11, "cs-log-request"

    const-string v12, "true"

    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_c
    iget-object v11, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 108
    iget-object v12, v11, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->h:Lcom/contentsquare/android/analytics/internal/features/events/storage/d;

    .line 109
    iget-object v11, v11, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->d:Ljava/lang/String;

    .line 110
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 111
    iget-object v13, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->c:Ljava/util/List;

    .line 112
    const-string v14, "eventsEndpoint"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "bucketContent"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    iget-object v12, v12, Lcom/contentsquare/android/analytics/internal/features/events/storage/d;->a:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v12}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    if-lez v12, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v15, v16

    :goto_b
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v15, "pid"

    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v8, :cond_f

    .line 115
    const-string v12, "uu"

    invoke-interface {v14, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_f
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_15

    .line 117
    const-string v12, "sn"

    const/4 v13, -0x1

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eq v12, v13, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v15, v16

    :goto_c
    if-eqz v15, :cond_11

    .line 118
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "sn"

    invoke-interface {v14, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_11
    const-string v12, "vo"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_15

    .line 120
    const-string v12, "sv"

    const-string v13, ""

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "sv"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v12, v16

    :goto_d
    if-eqz v12, :cond_13

    .line 121
    const-string v13, "sv"

    invoke-interface {v14, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_13
    const-string v12, "av"

    const-string v13, ""

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "av"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v8, v16

    :goto_e
    if-eqz v8, :cond_15

    .line 123
    const-string v12, "av"

    invoke-interface {v14, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_15
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "hlm"

    invoke-interface {v14, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "parse(this)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    .line 127
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 128
    invoke-virtual {v7, v12, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_f

    .line 129
    :cond_16
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "builder.toString()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 131
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->c:Lcom/contentsquare/core/network/HttpClient;

    .line 132
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "jsonData.toString()"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v10, v0}, Lcom/contentsquare/core/network/HttpClient;->postJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/contentsquare/core/network/HttpResponse;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/contentsquare/core/network/HttpResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 134
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 135
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "The bucket: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " for session: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " with size "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->c:Ljava/util/List;

    .line 138
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 139
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    const-string v5, " was successfully sent."

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 141
    invoke-virtual {v0, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 142
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 143
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->b:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 144
    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(II)V

    goto/16 :goto_4

    .line 145
    :cond_17
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 146
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Could not send the bucket: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " for session "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " with payload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget-object v3, v5, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->c:Ljava/util/List;

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    const-string v3, ". Breaking the chain in order to retry later."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    return v9

    :cond_18
    return v6

    .line 152
    :goto_10
    monitor-exit v2

    throw v0
.end method

.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 4
    .line 5
    const-string v1, "Fetching the unsent buckets..."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;->a()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/Pair;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const-string v2, "All buckets were processed"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->b:Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;->a()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkotlin/Pair;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    const-string v2, "The process was interrupted due to a problem in the chain"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/events/storage/a;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 51
    .line 52
    const-string v2, "An exception was thrown while trying to send the buckets"

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;->b:Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;->a()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lkotlin/Pair;

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    :cond_2
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method
