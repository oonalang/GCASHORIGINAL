.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u000f\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u000f\u0010\"\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100R*\u0010;\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R$\u0010C\u001a\u0004\u0018\u00010<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR*\u0010G\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u00106\u001a\u0004\u0008E\u00108\"\u0004\u0008F\u0010:R*\u0010K\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u00106\u001a\u0004\u0008I\u00108\"\u0004\u0008J\u0010:R\u0016\u0010L\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00100R\u0014\u0010P\u001a\u00020M8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR\u0014\u0010Q\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010RR\u0014\u0010S\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;",
        "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
        "resourceProvider",
        "Ljava/util/concurrent/ExecutorService;",
        "mediaExecutor",
        "<init>",
        "(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V",
        "Landroid/view/ViewGroup;",
        "container",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "config",
        "",
        "q",
        "(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V",
        "Landroidx/media3/common/PlaybackException;",
        "error",
        "",
        "k",
        "(Landroidx/media3/common/PlaybackException;)Z",
        "",
        "errorMsg",
        "l",
        "(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Ljava/lang/String;)V",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "session",
        "attach",
        "(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V",
        "detachSurface",
        "()V",
        "rebindSurface",
        "(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V",
        "release",
        "togglePlayPause",
        "toggleMute",
        "a",
        "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
        "b",
        "Ljava/util/concurrent/ExecutorService;",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;",
        "c",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;",
        "wrapper",
        "Ljava/lang/ref/WeakReference;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "containerRef",
        "e",
        "Z",
        "_isMuted",
        "f",
        "_isPlaying",
        "Lkotlin/Function0;",
        "g",
        "Lkotlin/jvm/functions/Function0;",
        "getOnFallbackToImage",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnFallbackToImage",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onFallbackToImage",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;",
        "h",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;",
        "getStateListener",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;",
        "setStateListener",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;)V",
        "stateListener",
        "i",
        "getOnMediaReady",
        "setOnMediaReady",
        "onMediaReady",
        "j",
        "getOnAllMediaFailed",
        "setOnAllMediaFailed",
        "onAllMediaFailed",
        "released",
        "",
        "getCurrentPositionMs",
        "()J",
        "currentPositionMs",
        "isMuted",
        "()Z",
        "isPlaying",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile k:Z


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ExecutorService;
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
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaExecutor"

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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->a:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->e:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/media3/common/PlaybackException;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->r(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/media3/common/PlaybackException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->j(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->o(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Landroidx/media3/common/PlaybackException;Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->s(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Landroidx/media3/common/PlaybackException;Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    return-void
.end method

.method public static synthetic e(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->m(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->p(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->i(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->n(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onPlayPauseToggled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final j(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$w"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->enableNetworkRetry()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->getOnMediaReady()Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private final k(Landroidx/media3/common/PlaybackException;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of p1, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private final l(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Ljava/lang/String;)V
    .locals 16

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->release()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onPlayerReleased()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->g:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_3
    sget-object v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;

    .line 31
    .line 32
    new-instance v2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getFallbackUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->a:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 43
    .line 44
    iget-object v7, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v8, Lv2/r;

    .line 47
    .line 48
    invoke-direct {v8, v0}, Lv2/r;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCallbacks()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v12, Lv2/s;

    .line 56
    .line 57
    invoke-direct {v12, v0}, Lv2/s;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)V

    .line 58
    .line 59
    .line 60
    new-instance v13, Lv2/t;

    .line 61
    .line 62
    invoke-direct {v13, v0}, Lv2/t;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)V

    .line 63
    .line 64
    .line 65
    const/16 v14, 0x100

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    move-object/from16 v3, p1

    .line 70
    .line 71
    move-object/from16 v10, p3

    .line 72
    .line 73
    invoke-direct/range {v2 .. v15}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;->load(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static final m(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->k:Z

    .line 7
    .line 8
    return p0
.end method

.method private static final n(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->getOnMediaReady()Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final o(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->getOnAllMediaFailed()Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final p(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onPlayPauseToggled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private final q(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lv2/u;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, p2}, Lv2/u;-><init>(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->setErrorListener(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private static final r(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/media3/common/PlaybackException;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$config"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "error"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lv2/v;

    .line 22
    .line 23
    invoke-direct {v0, p1, p3, p0, p2}, Lv2/v;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Landroidx/media3/common/PlaybackException;Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final s(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Landroidx/media3/common/PlaybackException;Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$container"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$config"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->k(Landroidx/media3/common/PlaybackException;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->isNetworkRetryEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->retryAfterNetworkError()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    const-string p1, "Video playback error"

    .line 53
    .line 54
    :cond_3
    invoke-direct {p0, p2, p3, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->l(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public attach(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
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
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "session"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->k:Z

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->d:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->isMuted()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->e:Z

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 37
    .line 38
    sget-object v0, Lcom/clevertap/android/sdk/video/VideoLibChecker;->mediaLibType:Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;

    .line 39
    .line 40
    sget-object v1, Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;->MEDIA3:Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const-string p3, "Media3 video library not available"

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->l(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 v0, -0x1

    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->videoSurface()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    instance-of v1, p3, Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    check-cast p3, Landroid/view/ViewGroup;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 p3, 0x0

    .line 75
    :goto_1
    if-eqz p3, :cond_3

    .line 76
    .line 77
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->getOnMediaReady()Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    :cond_5
    new-instance p3, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 99
    .line 100
    invoke-direct {p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "getContext(...)"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p3, v1, v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->initPlayer(Landroid/content/Context;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->createSurface(Landroid/content/Context;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-virtual {p3, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->setMuted(Z)V

    .line 132
    .line 133
    .line 134
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-interface {v3, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onPlayerCreated(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    invoke-interface {v3, v2, v2, v4, v5}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onPlaybackStateChanged(ZZJ)V

    .line 150
    .line 151
    .line 152
    :cond_7
    new-instance v2, Lv2/o;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lv2/o;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->setOnPlayingChanged(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->play()V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lv2/p;

    .line 172
    .line 173
    invoke-direct {v0, p3, p0}, Lv2/p;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->notifyWhenFirstFrame(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->q(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public detachSurface()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->isMuted()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->getCurrentPositionMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onPlaybackStateChanged(ZZJ)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->setOnPlayingChanged(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->detachSurface()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getCurrentPositionMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->getCurrentPositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_1
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getOnAllMediaFailed()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->j:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnFallbackToImage()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnMediaReady()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateListener()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMuted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 11
    .line 12
    return v0
.end method

.method public onContainerChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer$DefaultImpls;->onContainerChanged(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public rebindSurface(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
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
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "getContext(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->rebindSurface(Landroid/content/Context;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->isMuted()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->e:Z

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->isPlaying()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 63
    .line 64
    new-instance v1, Lv2/q;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lv2/q;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->setOnPlayingChanged(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->q(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->getOnMediaReady()Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->release()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onPlayerReleased()V

    .line 16
    .line 17
    .line 18
    :cond_2
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->d:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 24
    .line 25
    return-void
.end method

.method public setOnAllMediaFailed(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->j:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnFallbackToImage(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMediaReady(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView$ScaleType;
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
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer$DefaultImpls;->setScaleType(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;Landroid/widget/ImageView$ScaleType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setStateListener(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 2
    .line 3
    return-void
.end method

.method public toggleMute()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->toggleMute()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->isMuted()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->e:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onMuteToggled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_1
    return-void
.end method

.method public togglePlayPause()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->softPause()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->play()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 24
    .line 25
    :goto_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f:Z

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;->onPlayPauseToggled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_2
    return-void
.end method
