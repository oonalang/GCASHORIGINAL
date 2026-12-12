.class public final Lcom/contentsquare/android/analytics/internal/features/events/storage/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventStorageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventStorageManager.kt\ncom/contentsquare/android/analytics/internal/features/events/storage/EventStorageManager\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,446:1\n11653#2,9:447\n13579#2:456\n13580#2:458\n11662#2:459\n1#3:457\n*S KotlinDebug\n*F\n+ 1 EventStorageManager.kt\ncom/contentsquare/android/analytics/internal/features/events/storage/EventStorageManager\n*L\n366#1:447,9\n366#1:456\n366#1:458\n366#1:459\n366#1:457\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/FileStorageUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/analytics/internal/model/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/model/a;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stateManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "eventsBuildersFactory"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v3, "context.filesDir.absolutePath"

    .line 31
    .line 32
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "storageUtil"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "appFilesLocation"

    .line 42
    .line 43
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->c:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 60
    .line 61
    new-instance p2, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 62
    .line 63
    const-string p3, "EventStorageManager"

    .line 64
    .line 65
    invoke-direct {p2, p3}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, "cs"

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    .line 93
    .line 94
    const/4 p1, -0x1

    .line 95
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->b()V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 131
    :goto_0
    const-string v0, "[initBucketNumberAndSize] trying to convert the bucket to an integer but failed"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "evts"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 132
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {v1, p1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->listFolder(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 133
    array-length v2, p1

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    aget-object v2, p1, v1

    .line 134
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 135
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 136
    invoke-static {v3, v0, v2}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v2, v1

    .line 137
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 138
    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    aget-object v4, p1, v4

    .line 139
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    .line 140
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 141
    invoke-static {v5, v0, v4}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v4, v1

    .line 142
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 143
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_2

    move-object v2, v4

    goto :goto_2

    :cond_3
    :goto_4
    const/4 v2, 0x0

    :cond_4
    if-eqz v2, :cond_5

    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    return v1
.end method

.method public final declared-synchronized a(IIZ)Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Retrieving bucket content for session "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bucket "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    const-string v2, "evts"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->readFileContentByLine(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 6
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;

    invoke-direct {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 7
    :cond_1
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 8
    const-string v1, "cs_bundle_header:"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->c:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 11
    new-instance v1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    .line 12
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 13
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-direct {v1, v2, v5}, Lcom/contentsquare/android/analytics/internal/model/data/l$a;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 14
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/model/a;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v2

    .line 15
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->l:I

    .line 16
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    move-result-object v0

    .line 17
    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 18
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->a(Lorg/json/JSONObject;)Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    move-result-object p2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 19
    :try_start_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Failed to parse stored bundle header"

    invoke-static {v0, v1, p2}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v3

    .line 20
    :goto_1
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 21
    :cond_2
    const-string v1, "cs_user_id:"

    invoke-static {p2, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xb

    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v6, v3

    move-object v3, p2

    move-object p2, v6

    goto :goto_2

    :cond_3
    move-object p2, v3

    :goto_2
    if-nez p3, :cond_4

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 25
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez v1, :cond_5

    .line 29
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 30
    :try_start_5
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "!! DATALOSS !! Failed to serialize string to JSON Object"

    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    move-object p1, p3

    .line 31
    :goto_4
    new-instance p3, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;

    invoke-direct {p3, p2, v3, p1}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/l$a;Ljava/lang/String;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p3

    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 109
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->listFolder(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 110
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "error while listing folder, returning an empty array."

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 112
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 114
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    .line 115
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Found unusable stored events with non-integer names: \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\'; cleaning up"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 117
    invoke-static {v6, v7, v5}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 119
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteRecursive(Ljava/io/File;)Z

    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    .line 120
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final declared-synchronized a()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 121
    :try_start_0
    iget v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->g:I

    const/4 v0, 0x0

    .line 122
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->i:I

    .line 123
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 124
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "sessionStoragePath"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 125
    :goto_1
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->mkdirs(Ljava/lang/String;)Z

    .line 126
    iget v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->g:I

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "evts"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->touchFile(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(II)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v3, "evts"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteFileOrFolder(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 36
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "failed to delete file for session "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bucket "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "evts"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->listFolder(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 39
    array-length p2, p2

    if-nez p2, :cond_3

    .line 40
    :cond_2
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteFileOrFolder(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;II)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 41
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "event.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n"

    const-string v2, ""

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 42
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Storing json to Session "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bucket "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 43
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "evts"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->mkdirs(Ljava/lang/String;)Z

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "evts"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 49
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, p3, p4, v0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(IIZ)Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;

    move-result-object p3

    .line 52
    iget-object p3, p3, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->a:Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    if-eqz p3, :cond_3

    .line 53
    const-string/jumbo p4, "stored"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "incoming"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object p4, p3, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    iget-object v0, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 55
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 56
    iget p4, p3, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->l:I

    iget v0, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->l:I

    if-ne p4, v0, :cond_2

    .line 57
    iget-object p3, p3, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->h:Lorg/json/JSONObject;

    .line 58
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    .line 59
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->h:Lorg/json/JSONObject;

    .line 60
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    .line 62
    :cond_2
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p4, "Bundle header mismatch \u2014 rotating bucket before storing event"

    invoke-virtual {p3, p4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 63
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a()V

    .line 64
    iget p3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    iget p4, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->g:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 65
    :cond_3
    :try_start_1
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p4, "Legacy bucket detected \u2014 rotating bucket before storing event"

    invoke-virtual {p3, p4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 66
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a()V

    .line 67
    iget p3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    iget p4, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->g:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 68
    :cond_4
    :goto_1
    :try_start_2
    sget-object p1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 69
    const-string p1, "builder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    const-string p3, "dt"

    .line 72
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->a:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 73
    invoke-virtual {p4}, Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;->getValue()I

    move-result p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    const-string p3, "os"

    .line 75
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->b:Ljava/lang/String;

    .line 76
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string p3, "l"

    .line 78
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->c:Ljava/lang/String;

    .line 79
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-string p3, "dmo"

    .line 81
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->d:Ljava/lang/String;

    .line 82
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string p3, "dma"

    .line 84
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->e:Ljava/lang/String;

    .line 85
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string/jumbo p3, "tz"

    .line 87
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->f:Ljava/lang/String;

    .line 88
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    const-string/jumbo p3, "to"

    .line 90
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->g:Lorg/json/JSONObject;

    .line 91
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    const-string p3, "r"

    .line 93
    iget-object p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->h:Lorg/json/JSONObject;

    .line 94
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    const-string p3, "now"

    .line 96
    iget-wide v5, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->j:J

    .line 97
    invoke-virtual {p1, p3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    const-string p3, "pid"

    .line 99
    iget p4, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->l:I

    .line 100
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    const-string/jumbo p3, "uid"

    .line 102
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 103
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 104
    :try_start_4
    sget-object p3, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p4, "[BundleBuilder] Error serializing bundle header"

    invoke-static {p3, p4, p2}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string p1, "serializeBundleHeader(bundleBuilder).toString()"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "\n"

    const-string v7, ""

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "New bundle header: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "cs_bundle_header:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 108
    :goto_3
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    const/4 p3, 0x1

    invoke-virtual {p2, v2, p1, p3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->writeStringToFile(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Exception;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    .line 8
    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "evts"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "<set-?>"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->f:Ljava/lang/String;

    .line 47
    .line 48
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->g:I

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->h:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {p0, v1, v0, v2}, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->a(IIZ)Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c$a;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_1
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/c;->i:I

    .line 74
    .line 75
    :cond_2
    return-void
.end method
