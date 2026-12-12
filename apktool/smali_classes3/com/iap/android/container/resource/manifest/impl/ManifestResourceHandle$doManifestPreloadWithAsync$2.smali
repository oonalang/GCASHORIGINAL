.class public final Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b(Ljava/util/List;Z)V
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
        "com/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2",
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
.field public final synthetic a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;


# direct methods
.method public constructor <init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public beforeSingleResourceRequestSend(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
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
    sget-object v0, Lcom/iap/android/container/resource/d/b;->a:Lcom/iap/android/container/resource/d/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/iap/android/container/resource/d/b;->a()Lcom/iap/android/container/resource/manifest/GlobalConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnable304Cache()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "304 cache is not enabled, skip assemble 304 request header"

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0xc8

    .line 58
    .line 59
    if-ne v0, v1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    const-string v2, "Last-Modified"

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const-string v4, ""

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    move-object v2, v4

    .line 115
    :cond_4
    const-string v5, "If-Modified-Since"

    .line 116
    .line 117
    invoke-interface {p2, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_5
    const-string v2, "ETag"

    .line 121
    .line 122
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object v4, v1

    .line 142
    :goto_2
    const-string v1, "If-None-Match"

    .line 143
    .line 144
    invoke-interface {p2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    :goto_3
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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onSingleResourceFail(Ljava/lang/String;)V
    .locals 9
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
    sget-object v0, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->Companion:Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getInstanceTag$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;->getInstance(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/16 v7, 0xc

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p1

    .line 27
    invoke-static/range {v2 .. v8}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->updateState$default(Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getObservers()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "download manifest file error, url = "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v3, v1}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/iap/android/container/resource/f/b;->a(Ljava/lang/String;)Lcom/iap/android/container/resource/utils/ResourceType;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->FAIL:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 79
    .line 80
    invoke-interface {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onEachLoadComplete(Ljava/lang/String;Lcom/iap/android/container/resource/utils/ResourceType;Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    return-void
.end method

.method public onSingleResourceShouldInterceptor(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleResourceSuccess(Ljava/lang/String;Lcom/iap/android/container/resource/http/model/HttpResponse;)V
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string/jumbo v1, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "httpResponse"

    .line 14
    .line 15
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->Companion:Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getInstanceTag$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;->getInstance(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->updateState$default(Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getData()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getObservers()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_20

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;

    .line 67
    .line 68
    sget-object v4, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lcom/iap/android/container/resource/f/b;->a(Ljava/lang/String;)Lcom/iap/android/container/resource/utils/ResourceType;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->FAIL:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 75
    .line 76
    invoke-interface {v3, v2, v4, v5}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onEachLoadComplete(Ljava/lang/String;Lcom/iap/android/container/resource/utils/ResourceType;Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object v1, Lcom/iap/android/container/resource/d/b;->a:Lcom/iap/android/container/resource/d/b;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/iap/android/container/resource/d/b;->a()Lcom/iap/android/container/resource/manifest/GlobalConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnable304Cache()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/16 v3, 0x130

    .line 97
    .line 98
    const/16 v4, 0xc8

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v1, :cond_14

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getStatusCode()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v4, :cond_3

    .line 115
    .line 116
    iget-object v1, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v8, v5, v5}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/lang/String;Lcom/iap/android/container/resource/http/model/HttpResponse;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_3
    :goto_2
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getStatusCode()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ne v1, v3, :cond_14

    .line 136
    .line 137
    iget-object v1, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v6, Lcom/iap/android/container/resource/f/a;->a:Lcom/iap/android/container/resource/f/a;

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    move-object v7, v5

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v1}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_3
    const/4 v9, 0x1

    .line 154
    invoke-virtual {v6, v7, v9}, Lcom/iap/android/container/resource/f/a;->a(Ljava/io/InputStream;Z)[B

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v8, v6}, Lcom/iap/android/container/resource/http/model/HttpResponse;->setData([B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v7, :cond_7

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_12

    .line 186
    .line 187
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/lang/String;

    .line 192
    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    const-string v11, "Last-Modified"

    .line 197
    .line 198
    invoke-static {v10, v11, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    const-string v13, ""

    .line 203
    .line 204
    const-string/jumbo v14, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v15, "it.responseHeaders"

    .line 208
    .line 209
    if-eqz v12, :cond_b

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {v11, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    if-nez v11, :cond_9

    .line 232
    .line 233
    move-object v11, v5

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Ljava/lang/String;

    .line 240
    .line 241
    :goto_5
    if-nez v11, :cond_a

    .line 242
    .line 243
    move-object v11, v13

    .line 244
    :cond_a
    invoke-interface {v12, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_b
    const-string v4, "ETag"

    .line 248
    .line 249
    invoke-static {v10, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_e

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 263
    .line 264
    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-nez v12, :cond_c

    .line 276
    .line 277
    move-object v12, v5

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Ljava/lang/String;

    .line 284
    .line 285
    :goto_6
    if-nez v12, :cond_d

    .line 286
    .line 287
    move-object v12, v13

    .line 288
    :cond_d
    invoke-interface {v11, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_e
    const-string/jumbo v4, "x-unio-manifest-version"

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_11

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 308
    .line 309
    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-nez v12, :cond_f

    .line 321
    .line 322
    move-object v10, v5

    .line 323
    goto :goto_7

    .line 324
    :cond_f
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Ljava/lang/String;

    .line 329
    .line 330
    :goto_7
    if-nez v10, :cond_10

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_10
    move-object v13, v10

    .line 334
    :goto_8
    invoke-interface {v11, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_11
    const/16 v4, 0xc8

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_12
    :goto_9
    if-nez v1, :cond_13

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_13
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 345
    .line 346
    invoke-direct {v4, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    .line 350
    .line 351
    .line 352
    :goto_a
    iget-object v4, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 353
    .line 354
    invoke-static {v4}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getResourceCache(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const-string v6, "default"

    .line 359
    .line 360
    invoke-interface {v4, v2, v1, v5, v6}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->saveResource(Ljava/lang/String;Landroid/webkit/WebResourceResponse;Lcom/iap/android/container/resource/e/a;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_14
    :goto_b
    new-instance v1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getData()[B

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 373
    .line 374
    invoke-direct {v1, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 375
    .line 376
    .line 377
    sget-object v4, Lcom/iap/android/container/resource/e/a;->e:Lcom/iap/android/container/resource/e/a$a;

    .line 378
    .line 379
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v4, v1, v6}, Lcom/iap/android/container/resource/e/a$a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/iap/android/container/resource/e/a;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-nez v4, :cond_15

    .line 388
    .line 389
    sget-object v3, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 390
    .line 391
    iget-object v4, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 392
    .line 393
    invoke-static {v4}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v6, "manifestConfig is null, the row string = "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v3, v4, v1}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getObservers()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_20

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;

    .line 439
    .line 440
    new-instance v4, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v5, "parse manifestConfig error, url = "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v3, v2, v4}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v4, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    .line 462
    .line 463
    invoke-virtual {v4, v2}, Lcom/iap/android/container/resource/f/b;->a(Ljava/lang/String;)Lcom/iap/android/container/resource/utils/ResourceType;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    sget-object v5, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->FAIL:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 468
    .line 469
    invoke-interface {v3, v2, v4, v5}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onEachLoadComplete(Ljava/lang/String;Lcom/iap/android/container/resource/utils/ResourceType;Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;)V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_15
    invoke-virtual {v8}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getStatusCode()Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-nez v1, :cond_16

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-ne v6, v3, :cond_17

    .line 485
    .line 486
    sget-object v1, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->REMOTE_HTTP_304:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_17
    :goto_d
    if-nez v1, :cond_18

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/16 v3, 0xc8

    .line 497
    .line 498
    if-ne v1, v3, :cond_19

    .line 499
    .line 500
    sget-object v1, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->REMOTE_HTTP_200:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_19
    :goto_e
    move-object v1, v5

    .line 504
    :goto_f
    if-nez v1, :cond_1a

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_1a
    iget-object v3, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getObservers()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_1b

    .line 522
    .line 523
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;

    .line 528
    .line 529
    sget-object v7, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    .line 530
    .line 531
    invoke-virtual {v7, v2}, Lcom/iap/android/container/resource/f/b;->a(Ljava/lang/String;)Lcom/iap/android/container/resource/utils/ResourceType;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-interface {v6, v2, v7, v1}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onEachLoadComplete(Ljava/lang/String;Lcom/iap/android/container/resource/utils/ResourceType;Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;)V

    .line 536
    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1b
    :goto_11
    iget-object v1, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 540
    .line 541
    invoke-static {v1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getDownloadedManifestUrlAndJsonMap$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/util/Map;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    iget-object v1, v4, Lcom/iap/android/container/resource/e/a;->b:Lcom/iap/android/container/resource/e/a$b;

    .line 549
    .line 550
    if-nez v1, :cond_1c

    .line 551
    .line 552
    move-object v3, v5

    .line 553
    goto :goto_12

    .line 554
    :cond_1c
    iget-object v3, v1, Lcom/iap/android/container/resource/e/a$b;->a:Ljava/lang/String;

    .line 555
    .line 556
    :goto_12
    iget-object v6, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 557
    .line 558
    if-nez v1, :cond_1d

    .line 559
    .line 560
    move-object v7, v5

    .line 561
    goto :goto_13

    .line 562
    :cond_1d
    iget-object v7, v1, Lcom/iap/android/container/resource/e/a$b;->b:Ljava/util/List;

    .line 563
    .line 564
    :goto_13
    invoke-static {v6, v7}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$filterOutRemoveResource(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/util/List;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    iget-object v8, v4, Lcom/iap/android/container/resource/e/a;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v6, v7, v8}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$filterOutCachedMainDocument(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    iget-object v7, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 575
    .line 576
    if-nez v1, :cond_1e

    .line 577
    .line 578
    goto :goto_14

    .line 579
    :cond_1e
    iget-object v5, v1, Lcom/iap/android/container/resource/e/a$b;->c:Ljava/util/List;

    .line 580
    .line 581
    :goto_14
    invoke-static {v7, v5}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$filterOutRemoveResource(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/util/List;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v5, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 586
    .line 587
    iget-object v7, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 588
    .line 589
    invoke-static {v7}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    new-instance v8, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string v9, "actually need download sync resource urls= "

    .line 599
    .line 600
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v5, v7, v8}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v7, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 614
    .line 615
    invoke-static {v7}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    new-instance v8, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string v9, "actually need download async resource urls= "

    .line 625
    .line 626
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v5, v7, v8}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    if-nez v6, :cond_1f

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_1f
    iget-object v5, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 643
    .line 644
    invoke-static {v5, v2, v6, v3, v4}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$downLoadSyncResources(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V

    .line 645
    .line 646
    .line 647
    :goto_15
    if-nez v1, :cond_21

    .line 648
    .line 649
    :cond_20
    return-void

    .line 650
    :cond_21
    iget-object v5, v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;->a:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    .line 651
    .line 652
    invoke-static {v5, v2, v1, v3, v4}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$downLoadAsyncResources(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V

    .line 653
    .line 654
    .line 655
    return-void
.end method
