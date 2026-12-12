.class public final Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1",
        "Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;",
        "onFinish",
        "",
        "onSingleResourceFail",
        "url",
        "",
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
.field public final synthetic a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/iap/android/container/resource/e/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->c:Lcom/iap/android/container/resource/e/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->d:Ljava/lang/String;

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
    const-string/jumbo v0, "this"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "headers"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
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
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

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
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v8}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->updateState$default(Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getResourceCache(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->syncSharedPreferenceCurrentResourceUrls()V

    .line 31
    .line 32
    .line 33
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
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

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
    const-string v3, "async resource download failed, url="

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSingleResourceShouldInterceptor(Ljava/lang/String;)Z
    .locals 5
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getResourceCache(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/iap/android/container/resource/protocol/IResourceCache;->getResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "async resource existed, don\'t download, url="

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v0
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->c:Lcom/iap/android/container/resource/e/a;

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
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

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
