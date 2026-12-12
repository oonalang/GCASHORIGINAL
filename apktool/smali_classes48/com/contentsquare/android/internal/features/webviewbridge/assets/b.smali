.class public final Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewAssetsProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewAssetsProcessor.kt\ncom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetsProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,141:1\n1855#2,2:142\n1855#2,2:144\n1855#2,2:146\n1549#2:148\n1620#2,3:149\n819#2:152\n847#2,2:153\n*S KotlinDebug\n*F\n+ 1 WebViewAssetsProcessor.kt\ncom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetsProcessor\n*L\n77#1:142,2\n81#1:144,2\n83#1:146,2\n115#1:148\n115#1:149,3\n127#1:152\n127#1:153,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/srm/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/webviewbridge/util/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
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
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "WebViewAssetsProcessor"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;Lcom/contentsquare/android/internal/features/srm/l;Lcom/contentsquare/android/internal/features/webviewbridge/util/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/srm/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/webviewbridge/util/b;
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
    const-string v0, "webViewAssetsCache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "staticResourceManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cssProcessor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->c:Lcom/contentsquare/android/internal/features/webviewbridge/util/b;

    .line 24
    .line 25
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$a;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->d:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$b;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$b;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->e:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->b:Lcom/contentsquare/android/internal/features/srm/l;

    .line 60
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/srm/l;->e:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 61
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getStaticResourceManager()Lcom/contentsquare/proto/state/v1/RemoteConfig$StaticResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$StaticResourceManager;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 62
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Static Resource Manager feature disabled"

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 63
    :cond_1
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    .line 64
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 65
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 66
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    if-nez v1, :cond_4

    goto/16 :goto_5

    .line 67
    :cond_4
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->b:Lcom/contentsquare/android/internal/features/srm/l;

    monitor-enter v4

    .line 68
    :try_start_0
    const-string v5, "key"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mimeType"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/srm/l;->b:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-string v6, "element"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v5, v5, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    .line 72
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 74
    check-cast v7, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;

    .line 75
    iget-object v7, v7, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;->a:Ljava/lang/String;

    .line 76
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    .line 77
    :cond_5
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 78
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/srm/l;->i:Ljava/util/LinkedHashSet;

    new-instance v6, Lcom/contentsquare/android/internal/features/srm/j;

    invoke-direct {v6, v0, v3, v1}, Lcom/contentsquare/android/internal/features/srm/j;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v0, v4, Lcom/contentsquare/android/internal/features/srm/l;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget v1, v4, Lcom/contentsquare/android/internal/features/srm/l;->d:I

    if-lt v0, v1, :cond_6

    .line 80
    iget-object v0, v4, Lcom/contentsquare/android/internal/features/srm/l;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Max bucket size reached"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 81
    iget-object v0, v4, Lcom/contentsquare/android/internal/features/srm/l;->e:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v0

    if-lez v0, :cond_6

    .line 82
    iget-object v0, v4, Lcom/contentsquare/android/internal/features/srm/l;->e:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v0

    iget-object v1, v4, Lcom/contentsquare/android/internal/features/srm/l;->i:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 83
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/srm/l;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/contentsquare/android/internal/features/srm/k;

    invoke-direct {v8, v4, v1, v0, v2}, Lcom/contentsquare/android/internal/features/srm/k;-><init>(Lcom/contentsquare/android/internal/features/srm/l;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    iget-object v0, v4, Lcom/contentsquare/android/internal/features/srm/l;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_6
    monitor-exit v4

    .line 86
    iput-object v2, p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 87
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 88
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-string v2, "assetId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 92
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    const-string v1, "asset"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;->a:Ljava/util/HashMap;

    .line 95
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_7
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Asset sent to SRM: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 102
    :goto_4
    monitor-exit v4

    throw p1

    .line 103
    :cond_8
    :goto_5
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Asset "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not sent to SRM: hash, payload or mimeType are null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 4
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    new-instance p1, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/a;

    invoke-direct {p1, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/a;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 8
    :cond_4
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " asset hash events to SR"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetId"

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 10
    iput-object v1, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 11
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 12
    iget-object v2, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;->a:Ljava/util/HashMap;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 16
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v2, "asset"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;->a:Ljava/util/HashMap;

    .line 19
    iget-object v2, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 25
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 26
    iget-object v6, v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v5, v5, Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    if-eqz v5, :cond_5

    .line 30
    iget-object v6, v5, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->f:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 31
    sget-object v7, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    if-ne v6, v7, :cond_3

    if-eqz p2, :cond_3

    move-object v5, v1

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v5

    .line 32
    :cond_5
    :goto_3
    iput-object p2, v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    .line 33
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->f:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 34
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    goto :goto_2

    .line 35
    :cond_6
    sget-object v5, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Cannot process unsupported asset "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget-object v4, v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_2

    .line 38
    :cond_7
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 39
    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 40
    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 41
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 42
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a(Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;)V

    goto :goto_4

    :cond_b
    if-eqz p2, :cond_d

    .line 43
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->c:Lcom/contentsquare/android/internal/features/webviewbridge/util/b;

    invoke-virtual {p1, v3, v2}, Lcom/contentsquare/android/internal/features/webviewbridge/util/b;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 45
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a(Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;)V

    goto :goto_5

    :cond_c
    return-void

    .line 46
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 47
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a(Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;)V

    goto :goto_6

    .line 48
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 51
    check-cast p3, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 52
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 54
    :cond_f
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;

    if-eqz p2, :cond_10

    .line 55
    new-instance p2, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;

    invoke-direct {p2, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 56
    :cond_10
    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Sent "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " remote asset events to SR"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 57
    :cond_11
    invoke-virtual {p0, v2}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a(Ljava/util/ArrayList;)V

    .line 58
    invoke-virtual {p0, v3}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a(Ljava/util/ArrayList;)V

    return-void
.end method
