.class public final Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1",
        "Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;",
        "beforeSingleResourceRequestSend",
        "",
        "url",
        "",
        "headers",
        "",
        "onFinish",
        "onSingleResourceFail",
        "onSingleResourceShouldInterceptor",
        "",
        "onSingleResourceSuccess",
        "httpResponse",
        "Lcom/iap/android/container/resource/http/model/HttpResponse;",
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


# instance fields
.field public final synthetic a:Lcom/iap/android/container/resource/e/a;

.field public final synthetic b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iap/android/container/resource/e/a;Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->a:Lcom/iap/android/container/resource/e/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public beforeSingleResourceRequestSend(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "headers"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/iap/android/container/resource/ResourceManager;->Companion:Lcom/iap/android/container/resource/ResourceManager$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/iap/android/container/resource/ResourceManager$Companion;->getInstance()Lcom/iap/android/container/resource/ResourceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/iap/android/container/resource/ResourceManager;->getResourceCache()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/iap/android/container/resource/d/b;->a:Lcom/iap/android/container/resource/d/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/iap/android/container/resource/d/b;->a()Lcom/iap/android/container/resource/manifest/GlobalConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnableSSR()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->a:Lcom/iap/android/container/resource/e/a;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/iap/android/container/resource/e/a;->d:Lcom/iap/android/container/resource/e/a$c;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/iap/android/container/resource/e/a$c;->a:Ljava/util/Map;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v0, Lcom/iap/android/container/resource/f/c;->a:Lcom/iap/android/container/resource/f/c;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/iap/android/container/resource/f/c;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public beforeSingleResourceReturn(Ljava/lang/String;Lcom/iap/android/container/resource/c/a;Lcom/iap/android/container/resource/http/model/HttpResponse;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/android/container/resource/c/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/android/container/resource/http/model/HttpResponse;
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
    invoke-static {p0, p1, p2, p3}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache$a;->a(Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;Ljava/lang/String;Lcom/iap/android/container/resource/c/a;Lcom/iap/android/container/resource/http/model/HttpResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFinish()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->Companion:Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getInstanceTag$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;->getInstance(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const/16 v7, 0xa

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->updateState$default(Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getResourceCache(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->syncSharedPreferenceCurrentResourceUrls()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getObservers()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onLoadFinish(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public onSingleResourceFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "sync resource download failed, url="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onSingleResourceShouldInterceptor(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/iap/android/container/resource/ResourceManager;->Companion:Lcom/iap/android/container/resource/ResourceManager$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/iap/android/container/resource/ResourceManager$Companion;->getInstance()Lcom/iap/android/container/resource/ResourceManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/iap/android/container/resource/ResourceManager;->getResourceCache()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getResourceCache(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->a:Lcom/iap/android/container/resource/e/a;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/iap/android/container/resource/e/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    :cond_1
    invoke-interface {v0, v2, p1}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentExistSame(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "sync resource is main document, still download, url="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getResourceCache(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, p1}, Lcom/iap/android/container/resource/protocol/IResourceCache;->getResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "sync resource existed, don\'t download, url="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, v3, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    return p1

    .line 119
    :cond_4
    return v1
.end method

.method public onSingleResourceSuccess(Ljava/lang/String;Lcom/iap/android/container/resource/http/model/HttpResponse;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/android/container/resource/http/model/HttpResponse;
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
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "httpResponse"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->a:Lcom/iap/android/container/resource/e/a;

    .line 17
    .line 18
    invoke-static {v0, p1, p2, v1, v2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$assembleAndCacheResponse(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Lcom/iap/android/container/resource/http/model/HttpResponse;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p2

    .line 23
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;->b:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "assembleAndCacheResponse error, url = "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v1, p1, p2}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
