.class public final Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSrmKeysCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SrmKeysCache.kt\ncom/contentsquare/android/internal/features/srm/SrmKeysCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n+ 4 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,152:1\n766#2:153\n857#2,2:154\n1549#2:158\n1620#2,3:159\n1549#2:162\n1620#2,3:163\n96#3:156\n113#4:157\n*S KotlinDebug\n*F\n+ 1 SrmKeysCache.kt\ncom/contentsquare/android/internal/features/srm/SrmKeysCache\n*L\n64#1:153\n64#1:154,2\n107#1:158\n107#1:159,3\n117#1:162\n117#1:163,3\n76#1:156\n100#1:157\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/FileStorageUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public final h:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/core/utils/FileStorageUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fileStorageUtil"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "filesLocation"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "systemInstantiable"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 34
    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    iput p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->c:I

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "cs"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "srm"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->e:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, "SrmCachedKeys.json"

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->f:Ljava/lang/String;

    .line 100
    .line 101
    const-string p1, "SrmKeysCache-BackgroundThread"

    .line 102
    .line 103
    invoke-static {p1}, Lkotlinx/coroutines/ThreadPoolDispatcherKt;->newSingleThreadContext(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 114
    .line 115
    const-string p2, "SrmKeysCache"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 121
    .line 122
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;)V
    .locals 8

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
    new-instance v0, Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    iget-object v2, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->readFileContentAsBytes(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    monitor-exit p0

    goto :goto_4

    .line 6
    :cond_1
    :try_start_1
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;->Companion:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key$a;

    invoke-virtual {v4}, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    .line 8
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v3, "Failed to parse keys from storage"

    invoke-static {v1, v3, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a()V

    goto :goto_3

    .line 10
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v3, "Failed to parse keys from storage"

    invoke-static {v1, v3, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :goto_3
    monitor-exit p0

    :goto_4
    if-eqz v2, :cond_4

    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v0

    const-wide v3, 0x9a7ec800L

    sub-long/2addr v0, v3

    .line 14
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;

    .line 17
    iget-wide v6, v6, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;->b:J

    cmp-long v6, v6, v0

    if-lez v6, :cond_2

    .line 18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 19
    :cond_3
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 20
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Loaded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " keys from disk."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    :cond_4
    return-void

    .line 21
    :goto_6
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteFileOrFolder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " deleted from disk successfully"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " deletion failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Ljava/util/ArrayList;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    const-string v0, "keysToAdd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 26
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    new-instance v5, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;

    iget-object v6, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v5, v4, v6, v7}, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;-><init>(Ljava/lang/String;J)V

    .line 31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 32
    :cond_1
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Added "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " new keys."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 34
    iget p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->g:I

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->g:I

    .line 35
    iget p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->c:I

    if-lt v1, p1, :cond_2

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->g:I

    .line 37
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/contentsquare/android/internal/features/srm/f;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/contentsquare/android/internal/features/srm/f;-><init>(Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
