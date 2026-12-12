.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u000f\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R*\u00100\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010)8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R*\u00104\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010)8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010+\u001a\u0004\u00082\u0010-\"\u0004\u00083\u0010/R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010>\u001a\u0002098\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001a\u0010?\u001a\u0002058\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u0008?\u0010@R\u001a\u0010B\u001a\u0002058\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008A\u00107\u001a\u0004\u0008B\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;",
        "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
        "resourceProvider",
        "Ljava/util/concurrent/ExecutorService;",
        "mediaExecutor",
        "<init>",
        "(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V",
        "Landroid/widget/ImageView;",
        "iv",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "config",
        "",
        "i",
        "(Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V",
        "Landroid/view/ViewGroup;",
        "container",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "session",
        "attach",
        "(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V",
        "detachSurface",
        "()V",
        "rebindSurface",
        "(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V",
        "release",
        "Landroid/widget/ImageView$ScaleType;",
        "scaleType",
        "setScaleType",
        "(Landroid/widget/ImageView$ScaleType;)V",
        "togglePlayPause",
        "toggleMute",
        "a",
        "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
        "b",
        "Ljava/util/concurrent/ExecutorService;",
        "c",
        "Landroid/widget/ImageView;",
        "imageView",
        "d",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "Lkotlin/Function0;",
        "e",
        "Lkotlin/jvm/functions/Function0;",
        "getOnMediaReady",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnMediaReady",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onMediaReady",
        "f",
        "getOnAllMediaFailed",
        "setOnAllMediaFailed",
        "onAllMediaFailed",
        "",
        "g",
        "Z",
        "released",
        "",
        "h",
        "J",
        "getCurrentPositionMs",
        "()J",
        "currentPositionMs",
        "isMuted",
        "()Z",
        "j",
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

.field private c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function0;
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

.field private f:Lkotlin/jvm/functions/Function0;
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

.field private volatile g:Z

.field private final h:J

.field private final i:Z

.field private final j:Z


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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->a:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->k(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->j(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->h(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    return-void
.end method

.method public static synthetic d(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->l(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->m(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroid/widget/ImageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->g(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroid/widget/ImageView;)V

    return-void
.end method

.method private static final g(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroid/widget/ImageView;)V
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
    const-string v0, "$config"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$iv"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->a:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->fetchInAppImageV1(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lv2/j;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, p2, p1}, Lv2/j;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final h(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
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
    const-string v0, "$iv"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$config"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->getOnMediaReady()Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void

    .line 36
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->i(Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final i(Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    :goto_1
    move-object v2, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :goto_2
    if-nez v2, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    sget-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;

    .line 19
    .line 20
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getFallbackUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->a:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->b:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    new-instance v7, Lv2/k;

    .line 35
    .line 36
    invoke-direct {v7, p0}, Lv2/k;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCallbacks()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    new-instance v10, Lv2/l;

    .line 44
    .line 45
    invoke-direct {v10, p1}, Lv2/l;-><init>(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    new-instance v11, Lv2/m;

    .line 49
    .line 50
    invoke-direct {v11, p0}, Lv2/m;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Lv2/n;

    .line 54
    .line 55
    invoke-direct {v12, p0}, Lv2/n;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)V

    .line 56
    .line 57
    .line 58
    const-string v9, "Image load failed"

    .line 59
    .line 60
    invoke-direct/range {v1 .. v12}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;->load(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final j(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Z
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
    iget-boolean p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->g:Z

    .line 7
    .line 8
    return p0
.end method

.method private static final k(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$iv"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmap"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private static final l(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->getOnMediaReady()Lkotlin/jvm/functions/Function0;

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

.method private static final m(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->getOnAllMediaFailed()Lkotlin/jvm/functions/Function0;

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


# virtual methods
.method public attach(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V
    .locals 2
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
    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->g:Z

    .line 18
    .line 19
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->d:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 20
    .line 21
    new-instance p3, LrSTe01/cXkVN9/yVD4b0;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaContentDescription()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaContentDescription()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->a:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->cachedInAppImageV1(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->getOnMediaReady()Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->b:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    new-instance v0, Lv2/i;

    .line 91
    .line 92
    invoke-direct {v0, p0, p2, p3}, Lv2/i;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroid/widget/ImageView;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public detachSurface()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->h:J

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->f:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->e:Lkotlin/jvm/functions/Function0;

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
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->i:Z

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
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->j:Z

    .line 2
    .line 3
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
    .locals 1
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->d:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->attach(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->c:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->d:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 15
    .line 16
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->f:Lkotlin/jvm/functions/Function0;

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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->e:Lkotlin/jvm/functions/Function0;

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
    const-string v0, "scaleType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;->c:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public toggleMute()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public togglePlayPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
