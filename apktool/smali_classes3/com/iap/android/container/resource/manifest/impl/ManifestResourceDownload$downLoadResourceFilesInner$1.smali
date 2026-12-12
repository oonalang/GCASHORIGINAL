.class public final Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload;->downLoadResourceFilesInner(Ljava/util/List;Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field public final synthetic a:Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->a:Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->a:Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;->onSingleResourceShouldInterceptor(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->c:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/iap/android/container/resource/c/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/iap/android/container/resource/c/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/iap/android/container/resource/c/a;->url:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "GET"

    .line 27
    .line 28
    iput-object v2, v0, Lcom/iap/android/container/resource/c/a;->method:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->a:Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/iap/android/container/resource/c/a;->getHeaders()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v1, v3}, Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;->beforeSingleResourceRequestSend(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v1, Lcom/iap/android/container/resource/b/b;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lcom/iap/android/container/resource/b/b;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "request"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/iap/android/container/resource/b/f;->d:Lcom/iap/android/container/resource/b/f$a;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/iap/android/container/resource/b/b;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v2, v1, v0, v3}, Lcom/iap/android/container/resource/b/f$a;->a(Lcom/iap/android/container/resource/b/b;Lcom/iap/android/container/resource/c/a;Ljava/util/List;)Lcom/iap/android/container/resource/b/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    check-cast v1, Lcom/iap/android/container/resource/b/f;

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v1}, Lcom/iap/android/container/resource/b/f;->a()Lcom/iap/android/container/resource/http/model/HttpResponse;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :catch_0
    move-exception v1

    .line 69
    :try_start_2
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    const-string v3, "ManifestResourceDownload"

    .line 72
    .line 73
    const-string v4, "downLoadResourceFilesInner error."

    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v2, v3, v4, v1}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_1
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->c:Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->a:Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;->onSingleResourceFail(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->a:Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v2, v3, v0, v1}, Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;->beforeSingleResourceReturn(Ljava/lang/String;Lcom/iap/android/container/resource/c/a;Lcom/iap/android/container/resource/http/model/HttpResponse;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->a:Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;->onSingleResourceSuccess(Ljava/lang/String;Lcom/iap/android/container/resource/http/model/HttpResponse;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :goto_3
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceDownload$downLoadResourceFilesInner$1;->c:Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 112
    .line 113
    .line 114
    throw v0
.end method
