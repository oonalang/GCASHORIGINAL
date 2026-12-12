.class public Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/alibaba/griver/base/resource/cache/GriverCache;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile instance:Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->b:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->instance:Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->instance:Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->instance:Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->instance:Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public declared-synchronized getCache(Ljava/lang/String;)Lcom/alibaba/griver/base/resource/cache/GriverCache;
    .locals 7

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
    sget-object v0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/alibaba/griver/base/resource/cache/GriverCache;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/griver/base/resource/cache/GriverCache;

    .line 13
    .line 14
    iget v3, p0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->a:I

    .line 15
    .line 16
    iget v0, p0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->b:I

    .line 17
    .line 18
    int-to-long v4, v0

    .line 19
    iget-boolean v6, p0, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->c:Z

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/griver/base/resource/cache/GriverCache;-><init>(Ljava/lang/String;IJZ)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/alibaba/griver/base/resource/cache/GriverCacheManager;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method
