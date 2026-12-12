.class public final Lcom/vungle/ads/internal/downloader/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/internal/downloader/m;


# instance fields
.field public final a:Lcom/vungle/ads/internal/executor/j;

.field public final b:Lcom/vungle/ads/internal/util/PathProvider;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "downloadExecutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pathProvider"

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
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->a:Lcom/vungle/ads/internal/executor/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/h;->b:Lcom/vungle/ads/internal/util/PathProvider;

    .line 17
    .line 18
    new-instance p1, Lcom/vungle/ads/internal/downloader/g;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/g;-><init>(Lcom/vungle/ads/internal/downloader/h;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 145
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 146
    const-string v1, "Content-Encoding"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 147
    const-string v4, "gzip"

    const/4 v5, 0x1

    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 148
    new-instance v1, Lokio/GzipSource;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {v1, v0}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 149
    const-string v0, "Content-Type"

    invoke-static {p0, v0, v2, v3, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 150
    new-instance v0, Lokhttp3/internal/http/RealResponseBody;

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-direct {v0, p0, v2, v3, v1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    :cond_1
    return-object v0
.end method

.method public static final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/d;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to execute download request: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/vungle/ads/internal/downloader/b;

    .line 5
    new-instance v2, Lcom/vungle/ads/OutOfMemory;

    invoke-direct {v2, v0}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v3, 0x4

    .line 6
    invoke-direct {v1, v0, v2, v3}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    .line 8
    check-cast p2, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {p2, v1, p0}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/b;Lcom/vungle/ads/internal/downloader/k;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/d;)Lcom/vungle/ads/internal/downloader/b;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 9
    const-string v3, "download status: "

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v4

    .line 10
    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 11
    const-string v0, "launch request in thread: "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " request: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    const-string v5, "AssetDownloader"

    invoke-static {v5, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->e()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    .line 15
    const-string v0, "Request "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 16
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is cancelled before starting"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v5, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/c;-><init>()V

    .line 19
    invoke-virtual {v0, v6}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    return-object v7

    .line 20
    :cond_1
    new-instance v8, Lcom/vungle/ads/internal/downloader/c;

    invoke-direct {v8}, Lcom/vungle/ads/internal/downloader/c;-><init>()V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/vungle/ads/internal/downloader/c;->c(J)V

    .line 22
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    move-result-object v9

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x4

    const/4 v12, -0x1

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/vungle/ads/internal/util/n;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 25
    :goto_1
    new-instance v3, Lcom/vungle/ads/internal/downloader/b;

    .line 26
    new-instance v4, Lcom/vungle/ads/InvalidAssetUrlError;

    .line 27
    const-string v5, "invalid url: "

    invoke-static {v5, v0}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-direct {v4, v0}, Lcom/vungle/ads/InvalidAssetUrlError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    .line 30
    invoke-direct {v3, v12, v0, v11}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    return-object v3

    .line 31
    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    .line 32
    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    .line 33
    new-instance v3, Lcom/vungle/ads/AssetWriteError;

    .line 34
    const-string v4, "invalid path: "

    invoke-static {v4, v9}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    .line 37
    invoke-direct {v0, v12, v2, v6}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    return-object v0

    .line 38
    :cond_4
    iget-object v10, v1, Lcom/vungle/ads/internal/downloader/h;->b:Lcom/vungle/ads/internal/util/PathProvider;

    invoke-virtual {v10}, Lcom/vungle/ads/internal/util/PathProvider;->c()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v13, "pathProvider.getVungleDir().absolutePath"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vungle/ads/internal/util/PathProvider;->a(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/32 v15, 0x1400000

    cmp-long v10, v13, v15

    const/4 v15, 0x2

    const/4 v11, 0x1

    if-gez v10, :cond_5

    .line 39
    new-instance v0, Lcom/vungle/ads/NoSpaceError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Insufficient space "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 41
    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    .line 42
    new-instance v3, Lcom/vungle/ads/NoSpaceError;

    invoke-direct {v3, v7, v11, v7}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    .line 43
    invoke-direct {v0, v12, v2, v15}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    return-object v0

    .line 44
    :cond_5
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 46
    const-string v9, "Deleting existing file before download: "

    invoke-static {v9}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 47
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v9

    if-nez v9, :cond_6

    .line 49
    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    .line 50
    new-instance v3, Lcom/vungle/ads/AssetWriteError;

    const-string v4, "Cannot delete partial file for restart"

    invoke-direct {v3, v4}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    .line 51
    invoke-direct {v0, v12, v2, v15}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    return-object v0

    .line 52
    :cond_6
    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-eqz v13, :cond_7

    .line 53
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_7

    .line 54
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v9, v7

    move-object v11, v9

    move-object v13, v11

    move-object v14, v13

    :goto_2
    move-object v6, v8

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    move-object/from16 v25, v4

    move-object v9, v7

    move-object v11, v9

    move-object v13, v11

    move-object v14, v13

    :goto_3
    move-object v6, v8

    goto/16 :goto_17

    .line 55
    :cond_7
    :goto_4
    :try_start_2
    new-instance v13, Lokhttp3/Request$Builder;

    invoke-direct {v13}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v13, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v13

    .line 56
    iget-object v14, v1, Lcom/vungle/ads/internal/downloader/h;->c:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lokhttp3/OkHttpClient;

    .line 57
    invoke-virtual {v13}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v13

    invoke-virtual {v14, v13}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 58
    :try_start_3
    invoke-static {v13}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 59
    :try_start_4
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 60
    :try_start_5
    invoke-virtual {v14}, Lokhttp3/Response;->isSuccessful()Z

    move-result v17

    if-eqz v17, :cond_18

    .line 61
    invoke-virtual {v14}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v17, :cond_8

    .line 62
    :try_start_6
    sget-object v9, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    .line 63
    new-instance v6, Lcom/vungle/ads/internal/m2;

    sget-object v11, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v6, v11}, Lcom/vungle/ads/internal/m2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    .line 64
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v11

    .line 65
    invoke-virtual {v9, v6, v11, v0}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/m2;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    .line 66
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v9, v7

    move-object v11, v9

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v25, v4

    move-object v9, v7

    move-object v11, v9

    goto :goto_3

    .line 67
    :cond_8
    :goto_5
    :try_start_7
    invoke-static {v14}, Lcom/vungle/ads/internal/downloader/h;->a(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    move-result-object v6

    .line 68
    const-string v9, "Content-Type"

    invoke-static {v14, v9, v7, v15, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v9, :cond_9

    .line 69
    :try_start_8
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/vungle/ads/internal/model/b;->a(Ljava/lang/String;)V

    .line 70
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    if-eqz v6, :cond_a

    .line 71
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :cond_a
    move-object v11, v7

    .line 72
    :goto_6
    :try_start_9
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Start download from url: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " mimeType="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v15, 0x0

    .line 73
    invoke-static {v10, v7, v9, v15}, Lokio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lokio/Sink;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v18, v8

    if-eqz v6, :cond_b

    .line 74
    :try_start_a
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v20
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-wide/from16 v7, v20

    :goto_7
    move-object/from16 v6, v18

    const/4 v15, 0x0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v6, v18

    goto/16 :goto_1d

    :catch_2
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v6, v18

    goto/16 :goto_17

    :cond_b
    const-wide/16 v7, 0x0

    goto :goto_7

    .line 75
    :goto_8
    :try_start_b
    invoke-virtual {v6, v15}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 76
    invoke-virtual {v6, v7, v8}, Lcom/vungle/ads/internal/downloader/c;->b(J)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move/from16 v22, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    .line 77
    :try_start_c
    invoke-virtual {v6, v12, v13}, Lcom/vungle/ads/internal/downloader/c;->a(J)V

    .line 78
    invoke-virtual {v6, v15}, Lcom/vungle/ads/internal/downloader/c;->a(I)V

    .line 79
    invoke-virtual {v4, v7, v8}, Lcom/vungle/ads/internal/model/b;->a(J)V

    if-eqz p2, :cond_c

    .line 80
    move-object/from16 v12, p2

    check-cast v12, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v12, v6, v2}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v13, v19

    goto/16 :goto_1d

    :catch_3
    move-exception v0

    move-object/from16 v25, v4

    :goto_9
    move-object/from16 v13, v19

    move/from16 v12, v22

    goto/16 :goto_17

    :cond_c
    :goto_a
    const-wide/16 v12, 0x0

    :goto_b
    if-eqz v11, :cond_d

    .line 81
    invoke-interface {v9}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v1

    move-wide/from16 v23, v7

    const-wide/16 v7, 0x2000

    invoke-interface {v11, v1, v7, v8}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v7

    goto :goto_c

    :cond_d
    move-wide/from16 v23, v7

    const-wide/16 v7, -0x1

    .line 82
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-wide/16 v20, 0x0

    cmp-long v1, v7, v20

    if-lez v1, :cond_e

    .line 83
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->e()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x3

    .line 84
    invoke-virtual {v6, v1}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    :cond_e
    move-object/from16 v25, v4

    goto/16 :goto_11

    .line 85
    :cond_f
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v6, v1}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 87
    invoke-interface {v9}, Lokio/BufferedSink;->emit()Lokio/BufferedSink;

    .line 88
    invoke-interface {v9}, Lokio/BufferedSink;->flush()V

    add-long/2addr v12, v7

    .line 89
    invoke-virtual {v6, v12, v13}, Lcom/vungle/ads/internal/downloader/c;->a(J)V

    .line 90
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->f()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_d

    :cond_10
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->g()J

    move-result-wide v7

    .line 91
    :goto_d
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->o()Z

    move-result v1

    if-eqz v1, :cond_11

    cmp-long v1, v12, v7

    if-ltz v1, :cond_11

    .line 92
    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v25, v4

    :try_start_d
    const-string v4, "Downloader totalRead="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " requiredBytes="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual/range {v25 .. v25}, Lcom/vungle/ads/internal/model/b;->p()V

    :goto_e
    const-wide/16 v20, 0x0

    goto :goto_f

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :cond_11
    move-object/from16 v25, v4

    goto :goto_e

    :goto_f
    cmp-long v1, v23, v20

    const/16 v4, 0x64

    if-lez v1, :cond_12

    int-to-long v7, v4

    mul-long/2addr v7, v12

    .line 94
    div-long v7, v7, v23

    long-to-int v1, v7

    move v15, v1

    .line 95
    :cond_12
    :goto_10
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/c;->a()I

    move-result v1

    const/4 v7, 0x1

    add-int/2addr v1, v7

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v1, v8, :cond_14

    .line 96
    invoke-virtual {v6, v7}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 97
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/c;->a()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v6, v1}, Lcom/vungle/ads/internal/downloader/c;->a(I)V

    .line 98
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/c;->a()I

    move-result v1

    if-lt v1, v4, :cond_13

    const/4 v1, 0x4

    .line 99
    invoke-virtual {v6, v1}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    :cond_13
    if-eqz p2, :cond_12

    .line 100
    move-object/from16 v1, p2

    check-cast v1, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v1, v6, v2}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    goto :goto_10

    :cond_14
    move-object/from16 v1, p0

    move-wide/from16 v7, v23

    move-object/from16 v4, v25

    goto/16 :goto_b

    :cond_15
    move-object/from16 v25, v4

    .line 101
    new-instance v1, Lcom/vungle/ads/AssetWriteError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Asset save error "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 103
    new-instance v0, Lcom/vungle/ads/internal/downloader/l;

    const-string v1, "File is not existing"

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/l;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :goto_11
    invoke-interface {v9}, Lokio/BufferedSink;->flush()V

    .line 105
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    const/4 v1, 0x4

    .line 106
    invoke-virtual {v6, v1}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    if-eqz p2, :cond_16

    .line 107
    move-object/from16 v0, p2

    check-cast v0, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v0, v6, v2}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 108
    :cond_16
    invoke-virtual {v14}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 109
    invoke-virtual {v14}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 110
    :cond_17
    invoke-interface/range {v19 .. v19}, Lokhttp3/Call;->cancel()V

    .line 111
    invoke-static {v9}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v11}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 113
    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 114
    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 115
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-object/from16 v19, v13

    goto/16 :goto_1d

    :catch_5
    move-exception v0

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object/from16 v19, v13

    goto/16 :goto_17

    :catchall_5
    move-exception v0

    move-object v6, v8

    move-object/from16 v19, v13

    const/4 v9, 0x0

    goto/16 :goto_1d

    :catch_6
    move-exception v0

    move-object/from16 v25, v4

    move-object v6, v8

    move/from16 v22, v12

    move-object/from16 v19, v13

    const/4 v9, 0x0

    goto/16 :goto_17

    :catchall_6
    move-exception v0

    move-object v6, v8

    move-object/from16 v19, v13

    :goto_12
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1d

    :catch_7
    move-exception v0

    move-object/from16 v25, v4

    move-object v6, v8

    move/from16 v22, v12

    :goto_13
    move-object/from16 v19, v13

    :goto_14
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_17

    :cond_18
    move-object/from16 v25, v4

    move-object v6, v8

    move/from16 v22, v12

    move-object/from16 v19, v13

    .line 116
    :try_start_e
    new-instance v0, Lcom/vungle/ads/internal/downloader/l;

    invoke-virtual {v14}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/l;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    move-object/from16 v13, v19

    goto :goto_12

    :catch_8
    move-exception v0

    move-object/from16 v13, v19

    move/from16 v12, v22

    goto :goto_14

    :catch_9
    move-exception v0

    move-object/from16 v25, v4

    move-object v6, v8

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object v6, v8

    move-object/from16 v19, v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_15
    const/4 v14, 0x0

    goto/16 :goto_1d

    :catch_a
    move-exception v0

    move-object/from16 v25, v4

    move-object v6, v8

    move-object/from16 v19, v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_16
    const/4 v14, 0x0

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object v6, v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_15

    :catch_b
    move-exception v0

    move-object/from16 v25, v4

    move-object v6, v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_16

    .line 117
    :goto_17
    :try_start_f
    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Download exception for "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    .line 118
    invoke-virtual {v6, v1}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 119
    new-instance v1, Lcom/vungle/ads/internal/downloader/b;

    const/4 v7, 0x1

    invoke-direct {v1, v12, v0, v7}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    if-eqz v14, :cond_19

    .line 120
    invoke-virtual {v14}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    goto :goto_18

    :cond_19
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_1a

    .line 121
    invoke-virtual {v14}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    if-eqz v13, :cond_1b

    .line 122
    invoke-interface {v13}, Lokhttp3/Call;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    :cond_1b
    invoke-static {v9}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 124
    invoke-static {v11}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :goto_19
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1c

    goto :goto_1a

    :cond_1c
    if-nez v0, :cond_1d

    :goto_1a
    move-object v7, v1

    goto :goto_1c

    :cond_1d
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1e

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "On cancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_20

    .line 128
    move-object/from16 v0, p2

    check-cast v0, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v0, v6, v2}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    goto :goto_1b

    .line 129
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "On success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1f

    .line 130
    move-object/from16 v0, p2

    check-cast v0, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v0, v10, v2}, Lcom/vungle/ads/internal/load/c;->a(Ljava/io/File;Lcom/vungle/ads/internal/downloader/k;)V

    .line 131
    :cond_1f
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->b()I

    move-result v0

    if-lez v0, :cond_20

    .line 132
    sget-object v1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    .line 133
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->ASSET_DOWNLOAD_RETRY_STATUS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v5

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "retryCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v3, 0x1

    .line 136
    invoke-virtual/range {v1 .. v6}, Lcom/vungle/ads/internal/AnalyticsClient;->c(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    :cond_20
    :goto_1b
    const/4 v7, 0x0

    :goto_1c
    return-object v7

    :catchall_a
    move-exception v0

    :goto_1d
    if-eqz v14, :cond_21

    .line 137
    invoke-virtual {v14}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    goto :goto_1e

    :cond_21
    const/4 v7, 0x0

    :goto_1e
    if-eqz v7, :cond_22

    .line 138
    invoke-virtual {v14}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    if-eqz v13, :cond_23

    .line 139
    invoke-interface {v13}, Lokhttp3/Call;->cancel()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    :cond_23
    invoke-static {v9}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 141
    invoke-static {v11}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 142
    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 143
    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 144
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method

.method public final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/c;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->a:Lcom/vungle/ads/internal/executor/j;

    new-instance v1, Lcom/vungle/ads/internal/downloader/f;

    invoke-direct {v1, p1, p0, p2}, Lcom/vungle/ads/internal/downloader/f;-><init>(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/load/c;)V

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1, p0, p2}, Lf9/a;-><init>(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/d;)V

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/j;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
