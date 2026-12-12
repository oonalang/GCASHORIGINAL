.class public final Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/android/container/resource/protocol/IResourceHandle;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0005\u00a2\u0006\u0002\u0010\u0005J0\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00032\u0006\u0010+\u001a\u00020,2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010/\u001a\u00020)2\u0006\u00100\u001a\u000201H\u0002J \u00102\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0016H\u0002J\u001e\u00104\u001a\u00020)2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0006\u00106\u001a\u00020\u0014H\u0002J\u001e\u00107\u001a\u00020)2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0006\u00106\u001a\u00020\u0014H\u0003J2\u00108\u001a\u00020)2\u0006\u00109\u001a\u00020\u00032\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0008\u0010-\u001a\u0004\u0018\u00010\u00032\u0008\u0010.\u001a\u0004\u0018\u00010\u0012H\u0002J0\u0010;\u001a\u00020)2\u0006\u00109\u001a\u00020\u00032\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0008\u0010-\u001a\u0004\u0018\u00010\u00032\u0006\u0010.\u001a\u00020\u0012H\u0002J\u0010\u0010=\u001a\u00020\u00142\u0008\u0010*\u001a\u0004\u0018\u00010\u0003J*\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0008\u0010@\u001a\u0004\u0018\u00010\u0003H\u0002J \u0010A\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0016H\u0002J\u0006\u0010B\u001a\u00020CJ\u0006\u0010D\u001a\u00020EJ\u0014\u0010F\u001a\u0004\u0018\u00010G2\u0008\u0010*\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010H\u001a\u0004\u0018\u00010I2\u0008\u0010*\u001a\u0004\u0018\u00010\u0003H\u0016J\u0006\u0010J\u001a\u00020)J\u000e\u0010J\u001a\u00020)2\u0006\u0010K\u001a\u00020\u000cJ\u0014\u0010J\u001a\u00020)2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016J\u001c\u0010J\u001a\u00020)2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0006\u00106\u001a\u00020\u0014J\u0008\u0010L\u001a\u00020)H\u0016J\u0010\u0010M\u001a\u00020)2\u0008\u0010N\u001a\u0004\u0018\u00010\u0003J\u0010\u0010O\u001a\u00020)2\u0008\u0010P\u001a\u0004\u0018\u00010\u0019J\u0010\u0010Q\u001a\u00020)2\u0008\u0010P\u001a\u0004\u0018\u00010\u0019J\u000e\u0010R\u001a\u00020)2\u0006\u0010K\u001a\u00020\u000cR\u001b\u0010\u0006\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001b\u0010\u001e\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\n\u001a\u0004\u0008 \u0010!R\u001b\u0010#\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\n\u001a\u0004\u0008%\u0010&\u00a8\u0006S"
    }
    d2 = {
        "Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;",
        "Lcom/iap/android/container/resource/protocol/IResourceHandle;",
        "instanceTag",
        "",
        "(Ljava/lang/String;)V",
        "()V",
        "TAG",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG$delegate",
        "Lkotlin/Lazy;",
        "<set-?>",
        "Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;",
        "currentConfig",
        "getCurrentConfig",
        "()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;",
        "downloadedManifestUrlAndJsonMap",
        "",
        "Lcom/iap/android/container/resource/manifest/model/ManifestConfig;",
        "isFirstHitOnStart",
        "",
        "mainDocumentTypes",
        "",
        "observers",
        "",
        "Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;",
        "getObservers",
        "()Ljava/util/List;",
        "setObservers",
        "(Ljava/util/List;)V",
        "resourceCache",
        "Lcom/iap/android/container/resource/protocol/IResourceCache;",
        "getResourceCache",
        "()Lcom/iap/android/container/resource/protocol/IResourceCache;",
        "resourceCache$delegate",
        "resourceDownloader",
        "Lcom/iap/android/container/resource/protocol/IResourceDownloader;",
        "getResourceDownloader",
        "()Lcom/iap/android/container/resource/protocol/IResourceDownloader;",
        "resourceDownloader$delegate",
        "assembleAndCacheResponse",
        "",
        "url",
        "httpResponse",
        "Lcom/iap/android/container/resource/http/model/HttpResponse;",
        "cacheControl",
        "manifestConfig",
        "buildInManifestPreload",
        "fireMoment",
        "Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;",
        "convert2ManifestUrl",
        "originUrls",
        "doManifestPreload",
        "urls",
        "needSuffix",
        "doManifestPreloadWithAsync",
        "downLoadAsyncResources",
        "mainH5Url",
        "aSyncs",
        "downLoadSyncResources",
        "syncs",
        "enabledInManifestPreloadConfig",
        "filterOutCachedMainDocument",
        "rawResourceUrl",
        "manifestVersion",
        "filterOutRemoveResource",
        "getManifestDownloadedCount",
        "",
        "getRemoteQuickType",
        "Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;",
        "getResource",
        "Landroid/webkit/WebResourceResponse;",
        "getResourceContent",
        "Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;",
        "manifestPreload",
        "config",
        "preload",
        "preloadWithLinkPages",
        "pageUrl",
        "registerObserver",
        "observer",
        "unRegisterObserver",
        "updateConfig",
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
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iap/android/container/resource/e/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$TAG$2;

    invoke-direct {v0, p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$TAG$2;-><init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c:Z

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->e:Ljava/util/Map;

    .line 5
    sget-object v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$resourceCache$2;->INSTANCE:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$resourceCache$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->f:Lkotlin/Lazy;

    .line 6
    sget-object v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$resourceDownloader$2;->INSTANCE:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$resourceDownloader$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->g:Lkotlin/Lazy;

    .line 7
    sget-object v0, Lcom/iap/android/container/resource/d/a;->a:Lcom/iap/android/container/resource/d/a;

    new-instance v1, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;

    invoke-direct {v1, p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;-><init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)V

    const-string/jumbo v2, "listener"

    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/d/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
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
    const-string v0, "instanceTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->manifestPreload()V

    return-void
.end method

.method public static final synthetic access$assembleAndCacheResponse(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Lcom/iap/android/container/resource/http/model/HttpResponse;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/lang/String;Lcom/iap/android/container/resource/http/model/HttpResponse;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildInManifestPreload(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doManifestPreloadWithAsync(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/util/List;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$downLoadAsyncResources(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$downLoadSyncResources(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$filterOutCachedMainDocument(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$filterOutRemoveResource(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/util/List;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDownloadedManifestUrlAndJsonMap$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstanceTag$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceCache(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Lcom/iap/android/container/resource/protocol/IResourceCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isFirstHitOnStart$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setFirstHitOnStart$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcom/iap/android/container/resource/protocol/IResourceCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iap/android/container/resource/protocol/IResourceCache;

    return-object v0
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    .line 56
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 59
    :cond_3
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    sget-object v4, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    const-string v5, "StringUtil"

    const-string v6, "acquireUrlWithoutQuery error"

    invoke-virtual {v4, v5, v6, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    .line 65
    :goto_2
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v4, "filePath"

    .line 67
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/16 v6, 0x2f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "this as java.lang.String).substring(startIndex)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "."

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 68
    :try_start_2
    invoke-static {v4, v5, v6, v7, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".manifest.json"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    .line 70
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/manifest.json"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    .line 71
    :goto_3
    sget-object v4, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "h5 Url is not valid, url= "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "h5 Url is not valid, url = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onLoadError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 74
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_5
    return-object v1
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-nez p1, :cond_2

    return-object v0

    .line 14
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    sget-object v4, Lcom/iap/android/container/resource/ResourceManager;->Companion:Lcom/iap/android/container/resource/ResourceManager$Companion;

    invoke-virtual {v4}, Lcom/iap/android/container/resource/ResourceManager$Companion;->getInstance()Lcom/iap/android/container/resource/ResourceManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iap/android/container/resource/ResourceManager;->getResourceCache()Lcom/iap/android/container/resource/protocol/IResourceCache;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    move-result-object v4

    if-nez p2, :cond_3

    const-string v5, ""

    goto :goto_3

    :cond_3
    move-object v5, p2

    :goto_3
    invoke-interface {v4, v5, v3}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentExistSame(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 19
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public final a(Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0, p1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->isFireMomentInConfig(Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 4
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->delayMs(Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 7
    :cond_3
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lk8/b;

    invoke-direct {v0, p0}, Lk8/b;-><init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 9
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->manifestPreload()V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/iap/android/container/resource/http/model/HttpResponse;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/f/a;->a:Lcom/iap/android/container/resource/f/a;

    invoke-virtual {p2}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/f/a;->a(Ljava/util/Map;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 26
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 27
    aget-object v0, v0, v2

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "the url: "

    if-nez v2, :cond_8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 29
    :cond_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p2}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getData()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 30
    new-instance v4, Landroid/webkit/WebResourceResponse;

    invoke-direct {v4, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 31
    invoke-virtual {p2}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    .line 32
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 35
    check-cast v5, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 38
    :cond_3
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 39
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "cache-control"

    .line 40
    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 41
    :goto_3
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 42
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object v5

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has reset cache control from manifest.json, cacheControl: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 44
    invoke-virtual {v2, v5, p3}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_5
    invoke-virtual {v4, v0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 46
    invoke-virtual {p2}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 47
    invoke-virtual {p2}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2}, Lcom/iap/android/container/resource/http/model/HttpResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v4, p3, p2}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    const/16 p2, 0xc8

    const-string p3, "OK"

    .line 49
    invoke-virtual {v4, p2, p3}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 50
    :goto_4
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    move-result-object p2

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const-string/jumbo p3, "x-unio-rendering-mode"

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :goto_5
    invoke-interface {p2, p1, v4, p4, v1}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->saveResource(Ljava/lang/String;Landroid/webkit/WebResourceResponse;Lcom/iap/android/container/resource/e/a;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_8
    :goto_6
    sget-object p2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 52
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object p3

    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " header\'s mimeType: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " or contentEncoding: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is empty,skip"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-virtual {p2, p3, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/iap/android/container/resource/e/a;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    sget-object p1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object p2

    const-string p3, "async resources is empty, skip"

    invoke-virtual {p1, p2, p3}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->Companion:Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;

    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;->getInstance(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;

    move-result-object v2

    .line 23
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->updateState$default(Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b()Lcom/iap/android/container/resource/protocol/IResourceDownloader;

    move-result-object p1

    new-instance v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;

    invoke-direct {v0, p0, p3, p4, v3}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadAsyncResources$1;-><init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/iap/android/container/resource/protocol/IResourceDownloader;->downLoadResourceFiles(Ljava/util/List;Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;)V

    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreload$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreload$1;-><init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()Lcom/iap/android/container/resource/protocol/IResourceDownloader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iap/android/container/resource/protocol/IResourceDownloader;

    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 18
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 20
    sget-object v4, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;

    invoke-virtual {v4}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->getRemoveCacheConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getHtmlConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 21
    :cond_3
    invoke-virtual {v4}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableURLs()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_5

    goto :goto_1

    .line 22
    :cond_5
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 25
    sget-object v4, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;

    invoke-virtual {v4}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->getRemoveCacheConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getWebAssetsConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    .line 26
    :cond_8
    invoke-virtual {v4}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableURLs()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_a

    goto :goto_3

    .line 27
    :cond_a
    :goto_4
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 28
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 30
    sget-object v5, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;

    invoke-virtual {v5}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->getRemoveCacheConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getHtmlConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    move-result-object v5

    if-nez v5, :cond_e

    :goto_6
    move v5, v3

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableAll()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_7
    if-eqz v5, :cond_f

    .line 31
    sget-object v5, Lcom/iap/android/container/resource/ResourceManager;->Companion:Lcom/iap/android/container/resource/ResourceManager$Companion;

    invoke-virtual {v5}, Lcom/iap/android/container/resource/ResourceManager$Companion;->getInstance()Lcom/iap/android/container/resource/ResourceManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/iap/android/container/resource/ResourceManager;->getResourceCache()Lcom/iap/android/container/resource/protocol/IResourceCache;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    move v3, v2

    :cond_f
    if-nez v3, :cond_c

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 33
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 35
    sget-object v5, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;

    invoke-virtual {v5}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->getRemoveCacheConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getWebAssetsConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    move-result-object v5

    if-nez v5, :cond_13

    :goto_9
    move v5, v3

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableAll()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_a
    if-eqz v5, :cond_14

    .line 36
    sget-object v5, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    invoke-virtual {v5, v4}, Lcom/iap/android/container/resource/f/b;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    move v4, v2

    goto :goto_b

    :cond_14
    move v4, v3

    :goto_b
    if-nez v4, :cond_11

    .line 37
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iap/android/container/resource/e/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/iap/android/container/resource/e/a;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    sget-object p1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "sync resources is empty, skip"

    invoke-virtual {p1, p2, p3}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    sget-object v0, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->Companion:Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;

    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;->getInstance(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;

    move-result-object v2

    .line 14
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->updateState$default(Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;

    .line 16
    invoke-interface {v0, v3}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;->onLoadStart(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b()Lcom/iap/android/container/resource/protocol/IResourceDownloader;

    move-result-object p1

    new-instance v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;

    invoke-direct {v0, p4, p0, p3, v3}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$downLoadSyncResources$1;-><init>(Lcom/iap/android/container/resource/e/a;Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/iap/android/container/resource/protocol/IResourceDownloader;->downLoadResourceFiles(Ljava/util/List;Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;)V

    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doManifestPreload urls: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 6
    sget-object v0, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->Companion:Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;

    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;->getInstance(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;

    move-result-object v1

    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->updateState$default(Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b()Lcom/iap/android/container/resource/protocol/IResourceDownloader;

    move-result-object p2

    .line 9
    new-instance v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;

    invoke-direct {v0, p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$doManifestPreloadWithAsync$2;-><init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)V

    .line 10
    invoke-interface {p2, p1, v0}, Lcom/iap/android/container/resource/protocol/IResourceDownloader;->downLoadResourceFiles(Ljava/util/List;Lcom/iap/android/container/resource/protocol/IResourceDownLoaderCallback;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final enabledInManifestPreloadConfig(Ljava/lang/String;)Z
    .locals 10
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
    const-string v0, "acquireUrlWithoutQuery error"

    .line 2
    .line 3
    const-string v1, "StringUtil"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    return v3

    .line 11
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_a

    .line 20
    .line 21
    if-eqz p1, :cond_a

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v2}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v5

    .line 58
    sget-object v6, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 59
    .line 60
    invoke-virtual {v6, v1, v0, v5}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v5, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    invoke-virtual {v5}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getManifestURLs()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v7, 0xa

    .line 78
    .line 79
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/String;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8, v2}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_3

    .line 127
    :catchall_1
    move-exception v8

    .line 128
    sget-object v9, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 129
    .line 130
    invoke-virtual {v9, v1, v0, v8}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-interface {v6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v3, :cond_6

    .line 142
    .line 143
    return v3

    .line 144
    :cond_6
    :goto_4
    sget-object v0, Lcom/iap/android/container/resource/d/b;->a:Lcom/iap/android/container/resource/d/b;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/iap/android/container/resource/d/b;->a()Lcom/iap/android/container/resource/manifest/GlobalConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnableLinkPages()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v6, "global config enableLinkPages: "

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1, v2, v5}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->e:Ljava/util/Map;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/iap/android/container/resource/e/a;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/iap/android/container/resource/e/a;->c:Ljava/util/List;

    .line 220
    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move v3, v4

    .line 239
    :goto_6
    return v3

    .line 240
    :cond_a
    :goto_7
    return v4
.end method

.method public final getCurrentConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManifestDownloadedCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getObservers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteQuickType()Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getRemoteQuickType()Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_1
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->NONE:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 14
    .line 15
    :cond_2
    return-object v0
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getResourceContent(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;->getResponse()Landroid/webkit/WebResourceResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getResourceContent(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;
    .locals 6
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    sget-object v0, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/iap/android/container/resource/f/b;->a(Ljava/lang/String;)Lcom/iap/android/container/resource/utils/ResourceType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/iap/android/container/resource/utils/ResourceType;->MANIFEST:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 16
    .line 17
    const-string v3, "acquireUrlWithoutQuery error"

    .line 18
    .line 19
    const-string v4, "StringUtil"

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 51
    .line 52
    invoke-virtual {v1, v4, v3, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    sget-object v2, Lcom/iap/android/container/resource/utils/ResourceType;->MAIN_DOC:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-ne v0, v2, :cond_7

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 89
    .line 90
    invoke-virtual {v2, v4, v3, v0}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreAllMainDocConfig()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v5, :cond_4

    .line 103
    .line 104
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v4, "all mainDoc cache ignored by config, mainDocUrl: "

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getAllIgnoreCacheURLs()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_6
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ne v0, v5, :cond_d

    .line 150
    .line 151
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v4, "current mainDoc cache ignored by config, mainDocUrl: "

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_7
    sget-object v2, Lcom/iap/android/container/resource/utils/ResourceType;->WEB_ASSETS:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 179
    .line 180
    if-ne v0, v2, :cond_c

    .line 181
    .line 182
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreAllWebAssetsConfig()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-ne v0, v5, :cond_9

    .line 192
    .line 193
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v4, "ignore all webAssets cache ignored by config, webAssets: "

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 221
    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getAllIgnoreCacheURLs()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_b

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-ne v0, v5, :cond_d

    .line 237
    .line 238
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v4, "ignore current webAssets cache ignored by config, webAssets: "

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v0, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_c
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "unexpected resource type: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v0, ", resource url "

    .line 286
    .line 287
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v0, ", no op"

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v1, v2, v0}, Lcom/iap/android/container/resource/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    :goto_4
    sget-object v0, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    .line 306
    .line 307
    invoke-virtual {v0, p1}, Lcom/iap/android/container/resource/f/b;->c(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1, p1, v0}, Lcom/iap/android/container/resource/protocol/IResourceCache;->getResourceContent(Ljava/lang/String;Z)Lcom/iap/android/container/resource/manifest/model/ResourceResponseContent;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1
.end method

.method public final manifestPreload()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "currentConfig: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "currentConfig is null, skip all process"

    invoke-virtual {v0, v1, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getEnable()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "enable is false, skip all process"

    invoke-virtual {v0, v1, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreAllMainDocConfig()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreAllWebAssetsConfig()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 11
    :cond_3
    sget-object v1, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->Companion:Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;

    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager$Companion;->getInstance(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iap/android/container/resource/manifest/impl/ResourceDownloadStateManager;->isAnyResourceDownloading()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getManifestURLs()Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "downloading, skip current preload, urls: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/iap/android/container/resource/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getManifestURLs()Ljava/util/List;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v2, v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public final manifestPreload(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;)V
    .locals 4
    .param p1    # Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "manifestPreload start, config: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->updateConfig(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;)V

    .line 4
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->manifestPreload()V

    return-void
.end method

.method public final manifestPreload(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    :goto_0
    const-string/jumbo v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->manifestPreload(Ljava/util/List;Z)V

    return-void
.end method

.method public final manifestPreload(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public preload()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final preloadWithLinkPages(Ljava/lang/String;)V
    .locals 7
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
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->enabledInManifestPreloadConfig(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    sget-object v2, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 36
    .line 37
    const-string v3, "StringUtil"

    .line 38
    .line 39
    const-string v4, "acquireUrlWithoutQuery error"

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4, v1}, Lcom/iap/android/container/resource/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    :goto_1
    sget-object v2, Lcom/iap/android/container/resource/d/b;->a:Lcom/iap/android/container/resource/d/b;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/iap/android/container/resource/d/b;->a()Lcom/iap/android/container/resource/manifest/GlobalConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnableLinkPages()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "global config enableLinkPages is false, skip"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->e:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/Map$Entry;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x2

    .line 118
    invoke-static {v4, v1, v5, v6, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/iap/android/container/resource/e/a;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/iap/android/container/resource/e/a;->c:Ljava/util/List;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_2
    move-object v3, v0

    .line 134
    :goto_3
    if-eqz v3, :cond_3

    .line 135
    .line 136
    move-object v0, v3

    .line 137
    :cond_6
    :goto_4
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    sget-object p1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "linkPages try start preload, urls: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p1, v1, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x1

    .line 174
    invoke-virtual {p0, v0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a(Ljava/util/List;Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    :goto_5
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->c()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "linkPages is null in pageUrl: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, ", skip"

    .line 199
    .line 200
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, v1, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final registerObserver(Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;)V
    .locals 1
    .param p1    # Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final setObservers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->h:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final unRegisterObserver(Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;)V
    .locals 1
    .param p1    # Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final updateConfig(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;)V
    .locals 1
    .param p1    # Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->i:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->setup(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
