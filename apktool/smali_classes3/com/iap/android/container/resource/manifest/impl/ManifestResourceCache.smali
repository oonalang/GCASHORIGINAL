.class public final Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/android/container/resource/protocol/IResourceCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$Companion;,
        Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 L2\u00020\u0001:\u0001LB+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u001a\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0002J\u0006\u0010#\u001a\u00020$J\u0006\u0010%\u001a\u00020\u0005J\u0006\u0010&\u001a\u00020$J\u0010\u0010\'\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010(\u001a\u0004\u0018\u00010\u00082\u0006\u0010)\u001a\u00020\u0008J\u0006\u0010*\u001a\u00020\u0005J\u0014\u0010+\u001a\u0004\u0018\u00010,2\u0008\u0010!\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010+\u001a\u0004\u0018\u00010,2\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0006\u0010-\u001a\u00020.H\u0016J\u001c\u0010/\u001a\u0004\u0018\u0001002\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0006\u0010-\u001a\u00020.H\u0016J(\u00101\u001a\u0010\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u0016\u0018\u0001022\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0006\u0010-\u001a\u00020.H\u0002J*\u00104\u001a\u00020.2\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0016\u00105\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u000106H\u0002J\u0018\u00107\u001a\u00020.2\u0006\u00108\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0008H\u0016J\u0012\u0010:\u001a\u00020.2\u0008\u0010!\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010;\u001a\u00020 H\u0002J\u0008\u0010<\u001a\u00020 H\u0016J\u0012\u0010=\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010>\u001a\u00020 2\u0006\u0010?\u001a\u00020@H\u0016J\u0012\u0010>\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0008H\u0016J.\u0010A\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00082\u0008\u0010B\u001a\u0004\u0018\u00010,2\u0008\u0010C\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u00010\u0008H\u0016J.\u0010F\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0008\u0010B\u001a\u0004\u0018\u00010,2\u0008\u0010C\u001a\u0004\u0018\u00010D2\u0006\u0010E\u001a\u00020\u0008H\u0002J\u0018\u0010G\u001a\u00020 2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0010H\u0016J\u0008\u0010H\u001a\u00020 H\u0016J\u0017\u0010I\u001a\u00020 2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0002\u0010JJ\u0017\u0010K\u001a\u00020 2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0002\u0010JR\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R#\u0010\u0017\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\n \u0019*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;",
        "Lcom/iap/android/container/resource/protocol/IResourceCache;",
        "context",
        "Landroid/content/Context;",
        "cacheMemoryCapacity",
        "",
        "cacheDiskCapacity",
        "cacheDiskPath",
        "",
        "(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V",
        "Ljava/lang/Integer;",
        "cachedResourceUrls",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "diskLruCache",
        "Lcom/iap/android/container/resource/diskcache/DiskLruCache;",
        "mainDocumentTypes",
        "",
        "manifestUrlVersionMap",
        "",
        "memoryLruCache",
        "Landroid/util/LruCache;",
        "",
        "",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "getSharedPreferences",
        "()Landroid/content/SharedPreferences;",
        "sharedPreferences$delegate",
        "Lkotlin/Lazy;",
        "tag",
        "appendCacheResponse",
        "",
        "url",
        "manifestVersion",
        "getCurrentDiskUsage",
        "",
        "getCurrentMemoryUsage",
        "getDiskCapacity",
        "getLruCacheDefaultDirPath",
        "getManifestVersionByUrl",
        "mainDocUrl",
        "getMemoryCapacity",
        "getResource",
        "Landroid/webkit/WebResourceResponse;",
        "skipCacheExpiredCheck",
        "",
        "getResourceContent",
        "Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;",
        "getWebResourceConfig",
        "Lkotlin/Pair;",
        "Lcom/iap/android/container/resource/manifest/model/WebResourceConfig;",
        "isCacheResourceExpired",
        "headers",
        "",
        "isMainDocumentExistSame",
        "needDownloadManifestVersion",
        "mainDocHtmlUrl",
        "isMainDocumentType",
        "removeAllResourceCachedState",
        "removeAllResources",
        "removeCacheResponse",
        "removeResource",
        "resourceType",
        "Lcom/iap/android/container/resource/utils/ResourceType;",
        "saveResource",
        "resource",
        "manifestConfig",
        "Lcom/iap/android/container/resource/manifest/model/ManifestConfig;",
        "renderMode",
        "saveResourceInner",
        "setup",
        "syncSharedPreferenceCurrentResourceUrls",
        "updateDiskCacheCapacity",
        "(Ljava/lang/Integer;)V",
        "updateMemoryCacheCapacity",
        "Companion",
        "container-resource_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "[[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/iap/android/container/resource/a/a;

.field public g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->Companion:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-class p2, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string p3, ".html"

    .line 24
    .line 25
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->h:Ljava/util/List;

    .line 30
    .line 31
    new-instance p3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    .line 44
    .line 45
    new-instance p3, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$sharedPreferences$2;

    .line 46
    .line 47
    invoke-direct {p3, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$sharedPreferences$2;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->k:Lkotlin/Lazy;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->g:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-gtz p1, :cond_2

    .line 70
    .line 71
    :cond_1
    const/high16 p1, 0x1400000

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a:Ljava/lang/Integer;

    .line 78
    .line 79
    :cond_2
    sget-object p1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 80
    .line 81
    iget-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a:Ljava/lang/Integer;

    .line 82
    .line 83
    new-instance p4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v0, "MemoryLruCache cacheMemoryCapacity = "

    .line 89
    .line 90
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1, p2, p3}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-instance p2, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$special$$inlined$lruCache$default$1;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$special$$inlined$lruCache$default$1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->b:Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-gtz p1, :cond_4

    .line 131
    .line 132
    :cond_3
    const/high16 p1, 0x3200000

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->b:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_4
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->g:Landroid/content/Context;

    .line 149
    .line 150
    new-instance p2, Ljava/io/File;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p3, "IAP_MANIFEST"

    .line 157
    .line 158
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string p2, "file.absolutePath"

    .line 175
    .line 176
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->c:Ljava/lang/String;

    .line 180
    .line 181
    :cond_6
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 182
    .line 183
    iget-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->b:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    int-to-long p2, p2

    .line 201
    const/4 p4, 0x1

    .line 202
    const/4 v0, 0x2

    .line 203
    invoke-static {p1, p4, v0, p2, p3}, Lcom/iap/android/container/resource/a/a;->a(Ljava/io/File;IIJ)Lcom/iap/android/container/resource/a/a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo p2, "open(\n                fi\u2026!!.toLong()\n            )"

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->f:Lcom/iap/android/container/resource/a/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    return-void

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    sget-object p2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 218
    .line 219
    iget-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 220
    .line 221
    const-string p4, "init error"

    .line 222
    .line 223
    invoke-virtual {p2, p3, p4, p1}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlin/Pair<",
            "Lcom/iap/android/container/resource/e/b;",
            "[B>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    const-string v3, "StringUtil"

    const-string v4, "acquireUrlWithoutQuery error"

    invoke-virtual {v2, v3, v4, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v0, p1

    .line 10
    :goto_1
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    .line 11
    aget-object v6, v2, v5

    .line 12
    aget-object v2, v2, v4

    .line 13
    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v7, v5, v3}, Lcom/iap/android/container/resource/f/a;->a(Ljava/io/InputStream;ZI)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iap/android/container/resource/e/b;

    if-eqz v2, :cond_4

    if-nez p2, :cond_3

    .line 14
    invoke-virtual {v2}, Lcom/iap/android/container/resource/e/b;->getHeaders()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 15
    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/iap/android/container/resource/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    sget-object v6, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    iget-object v7, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "start getResource from cache, url = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", mapping to urlKey = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :try_start_1
    iget-object v6, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->f:Lcom/iap/android/container/resource/a/a;

    if-nez v6, :cond_5

    const-string v6, "diskLruCache"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_5

    :cond_5
    :goto_2
    invoke-virtual {v6, v2}, Lcom/iap/android/container/resource/a/a;->a(Ljava/lang/String;)Lcom/iap/android/container/resource/a/a$e;

    move-result-object v2

    if-nez v2, :cond_6

    return-object v1

    .line 19
    :cond_6
    iget-object v2, v2, Lcom/iap/android/container/resource/a/a$e;->a:[Ljava/io/InputStream;

    aget-object v6, v2, v5

    .line 20
    aget-object v2, v2, v4

    .line 21
    sget-object v7, Lcom/iap/android/container/resource/f/a;->a:Lcom/iap/android/container/resource/f/a;

    invoke-virtual {v7, v6, v5}, Lcom/iap/android/container/resource/f/a;->a(Ljava/io/InputStream;Z)[B

    move-result-object v6

    .line 22
    invoke-virtual {v7, v2, v5}, Lcom/iap/android/container/resource/f/a;->a(Ljava/io/InputStream;Z)[B

    move-result-object v2

    .line 23
    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v7, v5, v3}, Lcom/iap/android/container/resource/f/a;->a(Ljava/io/InputStream;ZI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/iap/android/container/resource/e/b;

    if-eqz v6, :cond_a

    .line 24
    array-length v8, v6

    if-nez v8, :cond_7

    move v8, v4

    goto :goto_3

    :cond_7
    move v8, v5

    :goto_3
    if-nez v8, :cond_a

    if-eqz v2, :cond_a

    .line 25
    array-length v8, v2

    if-nez v8, :cond_8

    move v8, v4

    goto :goto_4

    :cond_8
    move v8, v5

    :goto_4
    if-nez v8, :cond_a

    if-eqz v7, :cond_a

    if-nez p2, :cond_9

    .line 26
    invoke-virtual {v7}, Lcom/iap/android/container/resource/e/b;->getHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 27
    :cond_9
    new-array p2, v3, [[B

    aput-object v6, p2, v5

    aput-object v2, p2, v4

    .line 28
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    invoke-virtual {v2, v0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p2

    goto :goto_6

    .line 30
    :goto_5
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    const-string v3, "getResource error"

    invoke-virtual {v0, v2, v3, p2}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    if-nez v1, :cond_b

    .line 31
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->syncSharedPreferenceCurrentResourceUrls()V

    :cond_b
    return-object v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Landroid/webkit/WebResourceResponse;Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 33
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p2, :cond_1

    goto/16 :goto_9

    .line 34
    :cond_1
    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v4

    .line 37
    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    .line 38
    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v6

    .line 39
    sget-object v1, Lcom/iap/android/container/resource/f/a;->a:Lcom/iap/android/container/resource/f/a;

    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object p2

    const/4 v8, 0x1

    .line 40
    invoke-virtual {v1, p2, v8}, Lcom/iap/android/container/resource/f/a;->a(Ljava/io/InputStream;Z)[B

    move-result-object p2

    .line 41
    new-instance v1, Lcom/iap/android/container/resource/e/b;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/iap/android/container/resource/e/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    .line 42
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 44
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    .line 47
    :try_start_3
    sget-object v3, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Take it easy, just cannot close stream:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FileUtil"

    invoke-virtual {v3, v4, v0}, Lcom/iap/android/container/resource/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_1
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 49
    :try_start_5
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Take it easy, just cannot close stream:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FileUtil"

    invoke-virtual {v2, v3, v0}, Lcom/iap/android/container/resource/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v1, p3

    .line 50
    :goto_2
    :try_start_6
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "object2Byte error, error = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FileUtil"

    invoke-virtual {v2, v3, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz p2, :cond_6

    .line 51
    array-length v0, p2

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    if-eqz v1, :cond_6

    array-length v0, v1

    if-nez v0, :cond_3

    goto/16 :goto_8

    :cond_3
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [[B

    const/4 v2, 0x0

    aput-object p2, v0, v2

    aput-object v1, v0, v8

    .line 53
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    invoke-virtual {v3, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 54
    :try_start_7
    invoke-static {p1}, Lcom/iap/android/container/resource/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->f:Lcom/iap/android/container/resource/a/a;

    if-nez v0, :cond_4

    const-string v0, "diskLruCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p3

    goto :goto_6

    :cond_4
    :goto_4
    const-wide/16 v3, -0x1

    .line 56
    invoke-virtual {v0, p1, v3, v4}, Lcom/iap/android/container/resource/a/a;->a(Ljava/lang/String;J)Lcom/iap/android/container/resource/a/a$c;

    move-result-object p1

    .line 57
    invoke-virtual {p1, v2}, Lcom/iap/android/container/resource/a/a$c;->a(I)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 58
    :try_start_8
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 59
    invoke-virtual {p1, v8}, Lcom/iap/android/container/resource/a/a$c;->a(I)Ljava/io/OutputStream;

    move-result-object p3

    .line 60
    invoke-virtual {p3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 61
    iget-boolean p2, p1, Lcom/iap/android/container/resource/a/a$c;->c:Z

    if-eqz p2, :cond_5

    .line 62
    iget-object p2, p1, Lcom/iap/android/container/resource/a/a$c;->d:Lcom/iap/android/container/resource/a/a;

    invoke-virtual {p2, p1, v2}, Lcom/iap/android/container/resource/a/a;->a(Lcom/iap/android/container/resource/a/a$c;Z)V

    .line 63
    iget-object p2, p1, Lcom/iap/android/container/resource/a/a$c;->d:Lcom/iap/android/container/resource/a/a;

    iget-object p1, p1, Lcom/iap/android/container/resource/a/a$c;->a:Lcom/iap/android/container/resource/a/a$d;

    iget-object p1, p1, Lcom/iap/android/container/resource/a/a$d;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/iap/android/container/resource/a/a;->c(Ljava/lang/String;)Z

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_6

    .line 64
    :cond_5
    iget-object p2, p1, Lcom/iap/android/container/resource/a/a$c;->d:Lcom/iap/android/container/resource/a/a;

    invoke-virtual {p2, p1, v8}, Lcom/iap/android/container/resource/a/a;->a(Lcom/iap/android/container/resource/a/a$c;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 65
    :goto_5
    :try_start_9
    invoke-static {v3}, Lcom/iap/android/container/resource/a/c;->a(Ljava/io/Closeable;)V

    .line 66
    invoke-static {p3}, Lcom/iap/android/container/resource/a/c;->a(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_7

    .line 67
    :goto_6
    :try_start_a
    sget-object p2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    const-string/jumbo v1, "saveResource error"

    invoke-virtual {p2, v0, v1, p1}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 68
    :try_start_b
    invoke-static {v3}, Lcom/iap/android/container/resource/a/c;->a(Ljava/io/Closeable;)V

    .line 69
    invoke-static {p3}, Lcom/iap/android/container/resource/a/c;->a(Ljava/io/Closeable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_7
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 70
    :try_start_c
    invoke-static {v3}, Lcom/iap/android/container/resource/a/c;->a(Ljava/io/Closeable;)V

    .line 71
    invoke-static {p3}, Lcom/iap/android/container/resource/a/c;->a(Ljava/io/Closeable;)V

    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_6
    :goto_8
    monitor-exit p0

    return-void

    :cond_7
    :goto_9
    monitor-exit p0

    return-void

    :goto_a
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    if-nez p2, :cond_2

    return p1

    .line 76
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 77
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/Map$Entry;

    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p2, "cache-control"

    .line 82
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v2, "date"

    .line 83
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_2

    .line 84
    :cond_4
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "EEE, dd MMM yyyy HH:mm:ss z"

    :try_start_1
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v3, "max-age=(\\d+)"

    .line 86
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    if-nez p2, :cond_6

    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {v3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_4
    if-eqz v1, :cond_9

    if-nez v2, :cond_7

    goto :goto_5

    .line 88
    :cond_7
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-ne p2, p1, :cond_9

    .line 89
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo p2, "matcher.group()"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "max-age="

    const-string v5, ""

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 p2, 0x3e8

    int-to-long v6, p2

    mul-long/2addr v2, v6

    .line 91
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v2, v6

    cmp-long p2, v2, v4

    if-gez p2, :cond_8

    return p1

    :cond_8
    return v0

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 92
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    const-string v2, "isCacheResourceExpired error"

    invoke-virtual {v0, v1, v2, p2}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return p1
.end method

.method public final getCurrentDiskUsage()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->f:Lcom/iap/android/container/resource/a/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "diskLruCache"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/iap/android/container/resource/a/a;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final getCurrentMemoryUsage()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDiskCapacity()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->f:Lcom/iap/android/container/resource/a/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "diskLruCache"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-wide v0, v0, Lcom/iap/android/container/resource/a/a;->f:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final getManifestVersionByUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "mainDocUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 35
    .line 36
    const-string v2, "StringUtil"

    .line 37
    .line 38
    const-string v3, "acquireUrlWithoutQuery error"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    return-object p1
.end method

.method public final getMemoryCapacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->getResource(Ljava/lang/String;Z)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public getResource(Ljava/lang/String;Z)Landroid/webkit/WebResourceResponse;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a(Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iap/android/container/resource/e/b;

    invoke-virtual {p2}, Lcom/iap/android/container/resource/e/b;->getMimeType()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iap/android/container/resource/e/b;

    invoke-virtual {p2}, Lcom/iap/android/container/resource/e/b;->getContentEncoding()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iap/android/container/resource/e/b;

    invoke-virtual {p2}, Lcom/iap/android/container/resource/e/b;->getStatusCode()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iap/android/container/resource/e/b;

    invoke-virtual {p2}, Lcom/iap/android/container/resource/e/b;->getReasonPhrase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iap/android/container/resource/e/b;

    invoke-virtual {p2}, Lcom/iap/android/container/resource/e/b;->getHeaders()Ljava/util/Map;

    move-result-object v5

    .line 9
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v6, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getResourceContent(Ljava/lang/String;Z)Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a(Ljava/lang/String;Z)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p2, Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;

    .line 8
    .line 9
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/iap/android/container/resource/e/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/iap/android/container/resource/e/b;->getMimeType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/iap/android/container/resource/e/b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/iap/android/container/resource/e/b;->getContentEncoding()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/iap/android/container/resource/e/b;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/iap/android/container/resource/e/b;->getStatusCode()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/iap/android/container/resource/e/b;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/iap/android/container/resource/e/b;->getReasonPhrase()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/iap/android/container/resource/e/b;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/iap/android/container/resource/e/b;->getHeaders()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, [B

    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/iap/android/container/resource/e/b;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/iap/android/container/resource/e/b;->getRenderMode()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, v0, p1}, Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;-><init>(Landroid/webkit/WebResourceResponse;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method

.method public isMainDocumentExistSame(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "needDownloadManifestVersion"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mainDocHtmlUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->getResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p2, v1

    .line 32
    :goto_1
    sget-object v3, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "isMainDocumentExistSame,existedManifestVersion: "

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v6, ",needDownloadManifestVersion: "

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v6, ",isMainDocResourceExist: "

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, v4, v5}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    return v2

    .line 87
    :cond_2
    return v1
.end method

.method public isMainDocumentType(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 29
    .line 30
    const-string v3, "StringUtil"

    .line 31
    .line 32
    const-string v4, "acquireUrlWithoutQuery error"

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4, v1}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v4, 0x2

    .line 73
    invoke-static {p1, v2, v3, v4, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v4, 0x1

    .line 78
    if-ne v2, v4, :cond_2

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_4
    :goto_3
    return v3
.end method

.method public declared-synchronized removeAllResources()V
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->f:Lcom/iap/android/container/resource/a/a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "diskLruCache"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    iget-object v1, v0, Lcom/iap/android/container/resource/a/a;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/iap/android/container/resource/a/c;->a(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/iap/android/container/resource/a/a;->h:J

    .line 28
    .line 29
    iget-object v0, v0, Lcom/iap/android/container/resource/a/a;->j:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "sharedPreferences"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "editor"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "removeAllResources, delete all local resource finish"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    :try_start_2
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, "removeAllResources error"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    :goto_3
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw v0
.end method

.method public removeResource(Lcom/iap/android/container/resource/utils/ResourceType;)V
    .locals 7
    .param p1    # Lcom/iap/android/container/resource/utils/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "resourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    sget-object v2, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    .line 13
    :cond_1
    sget-object v2, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    invoke-virtual {v2, v1}, Lcom/iap/android/container/resource/f/b;->d(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    .line 14
    :cond_2
    sget-object v2, Lcom/iap/android/container/resource/ResourceManager;->Companion:Lcom/iap/android/container/resource/ResourceManager$Companion;

    invoke-virtual {v2}, Lcom/iap/android/container/resource/ResourceManager$Companion;->getInstance()Lcom/iap/android/container/resource/ResourceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iap/android/container/resource/ResourceManager;->getResourceCache()Lcom/iap/android/container/resource/protocol/IResourceCache;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    move-result v2

    :goto_2
    const-string v3, ", type: "

    const-string/jumbo v4, "remove resource, url: "

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {p0, v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->removeResource(Ljava/lang/String;)V

    .line 16
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 17
    iget-object v5, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removed."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {v2, v5, v1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_3
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 20
    iget-object v5, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ignore."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v2, v5, v1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->syncSharedPreferenceCurrentResourceUrls()V

    return-void
.end method

.method public declared-synchronized removeResource(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/iap/android/container/resource/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->f:Lcom/iap/android/container/resource/a/a;

    if-nez v1, :cond_2

    const-string v1, "diskLruCache"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Lcom/iap/android/container/resource/a/a;->c(Ljava/lang/String;)Z

    move-result v1

    .line 5
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 6
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "removeResource delete local resource success: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", url: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mapping to urlKey = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v2, v3, v0}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 10
    :goto_2
    :try_start_3
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    const-string/jumbo v2, "removeResource error"

    invoke-virtual {v0, v1, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public saveResource(Ljava/lang/String;Landroid/webkit/WebResourceResponse;Lcom/iap/android/container/resource/e/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/iap/android/container/resource/e/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    const-string p4, "default"

    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a(Ljava/lang/String;Landroid/webkit/WebResourceResponse;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    move-object p4, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object p4, p3, Lcom/iap/android/container/resource/e/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    :goto_1
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    .line 33
    .line 34
    if-nez p4, :cond_3

    .line 35
    .line 36
    const-string p4, ""

    .line 37
    .line 38
    :cond_3
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_4
    sget-object p4, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p3, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    iget-object p2, p3, Lcom/iap/android/container/resource/e/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "saveResource, url: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, ", manifestVersion: "

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p4, v0, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setup(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->h:Ljava/util/List;

    .line 5
    .line 6
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "manifest_cached_resource_urls"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_5

    .line 33
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "manifest_url_version_map"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v1, "jsonObject.keys()"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    .line 84
    .line 85
    const-string/jumbo v4, "it"

    .line 86
    .line 87
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "value"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_4
    return-void

    .line 101
    :goto_5
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v2, "setupH5Quick error"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public syncSharedPreferenceCurrentResourceUrls()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "editor"

    .line 2
    .line 3
    const-string/jumbo v1, "sharedPreferences"

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "manifest_cached_resource_urls"

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v4, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->j:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->a()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "manifest_url_version_map"

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->d:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v3, "saveManifestVersionMapForUrls error"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public updateDiskCacheCapacity(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->f:Lcom/iap/android/container/resource/a/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "diskLruCache"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v1, p1

    .line 24
    iput-wide v1, v0, Lcom/iap/android/container/resource/a/a;->f:J

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public updateMemoryCacheCapacity(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceCache;->e:Landroid/util/LruCache;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->resize(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
