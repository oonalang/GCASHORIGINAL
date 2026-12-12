.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$Companion;,
        Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001NB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J-\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ%\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u000f\u0010\"\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u000f\u0010#\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u000f\u0010$\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008$\u0010\u001eJ\u0017\u0010\'\u001a\u0004\u0018\u00010\u00112\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(R\u0018\u0010+\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R*\u00108\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R*\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u00103\u001a\u0004\u00089\u00105\"\u0004\u0008:\u00107R*\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u00103\u001a\u0004\u0008=\u00105\"\u0004\u0008>\u00107R?\u0010J\u001a\u001f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008A\u0012\u0008\u0008B\u0012\u0004\u0008\u0008(C\u0012\u0004\u0012\u00020\u0011\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u0011\u0010K\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0011\u0010C\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010LR\u0011\u0010M\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "session",
        "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
        "resourceProvider",
        "Ljava/util/concurrent/ExecutorService;",
        "mediaExecutor",
        "",
        "p",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)Z",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;",
        "wrapper",
        "",
        "i",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;",
        "mediaType",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;",
        "l",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "config",
        "initialize",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V",
        "detachSurface",
        "()Lkotlin/Unit;",
        "rebindSurface",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V",
        "release",
        "onContainerChanged",
        "togglePlayPause",
        "toggleMute",
        "Landroid/widget/ImageView$ScaleType;",
        "scaleType",
        "setMediaScaleType",
        "(Landroid/widget/ImageView$ScaleType;)Lkotlin/Unit;",
        "e",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;",
        "renderer",
        "f",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "g",
        "Z",
        "fellBackToImage",
        "Lkotlin/Function0;",
        "h",
        "Lkotlin/jvm/functions/Function0;",
        "getOnVideoFallback",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnVideoFallback",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onVideoFallback",
        "getOnMediaReady",
        "setOnMediaReady",
        "onMediaReady",
        "j",
        "getOnAllMediaFailed",
        "setOnAllMediaFailed",
        "onAllMediaFailed",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isPlaying",
        "k",
        "Lkotlin/jvm/functions/Function1;",
        "getOnPlayStateChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnPlayStateChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onPlayStateChanged",
        "isVideoType",
        "()Z",
        "isMuted",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPIPMediaView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PIPMediaView.kt\ncom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n1#2:208\n*E\n"
    }
.end annotation


# static fields
.field public static final SCRIM_SAFETY_TIMEOUT_MS:J = 0xbb8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final l:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Lkotlin/jvm/functions/Function0;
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

.field private k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->l:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->j(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->m(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->r(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->n(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->k(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->o(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->s(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->q()Z

    move-result v0

    return v0
.end method

.method private final i(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V
    .locals 4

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
    return-void

    .line 4
    :cond_1
    new-instance v0, LrSTe01/cXkVN9/q69WT0;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, -0x1000000

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d0;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d0;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/e0;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/e0;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->notifyWhenFirstFrame(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0xbb8

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final j(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Landroid/view/View;)V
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
    const-string v0, "$scrim"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final k(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Ljava/lang/Runnable;)Lkotlin/Unit;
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
    const-string v0, "$removeScrim"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private final l(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;-><init>(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/x;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/x;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->setOnFallbackToImage(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;

    .line 32
    .line 33
    invoke-direct {p2, p4, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->setStateListener(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    new-instance p1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;

    .line 47
    .line 48
    invoke-direct {p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;-><init>(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance p1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;

    .line 53
    .line 54
    invoke-direct {p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/ImageRenderer;-><init>(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance p2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/y;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/y;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->setOnMediaReady(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/z;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/z;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->setOnAllMediaFailed(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method private static final m(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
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
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final n(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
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
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->j:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final o(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->g:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->h:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final p(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)Z
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaType()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;->VIDEO:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;

    .line 20
    .line 21
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getFallbackUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v7, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/a0;

    .line 40
    .line 41
    invoke-direct {v7}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/a0;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCallbacks()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v11, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/b0;

    .line 53
    .line 54
    invoke-direct {v11, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/b0;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V

    .line 55
    .line 56
    .line 57
    new-instance v12, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/c0;

    .line 58
    .line 59
    invoke-direct {v12, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/c0;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V

    .line 60
    .line 61
    .line 62
    const/16 v13, 0x100

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const-string v9, "Fallback reload after rotation"

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    move-object/from16 v6, p3

    .line 72
    .line 73
    invoke-direct/range {v1 .. v14}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;->load(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    return v0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    return v0
.end method

.method private static final q()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final r(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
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
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final s(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)Lkotlin/Unit;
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
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->j:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final detachSurface()Lkotlin/Unit;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->detachSurface()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getOnAllMediaFailed()Lkotlin/jvm/functions/Function0;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->j:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnMediaReady()Lkotlin/jvm/functions/Function0;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPlayStateChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->k:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnVideoFallback()Lkotlin/jvm/functions/Function0;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->h:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ExecutorService;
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
    const-string v0, "session"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediaExecutor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->g:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaType()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0, p3, p4, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->l(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-interface {p3, p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->attach(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaContentDescription()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaContentDescription()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final isMuted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->isMuted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isVideoType()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final onContainerChanged()Lkotlin/Unit;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->onContainerChanged()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final rebindSurface(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ExecutorService;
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
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaExecutor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->p(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaType()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0, p2, p3, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->l(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 45
    .line 46
    :cond_2
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-interface {p2, p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->rebindSurface(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->i(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final release()Lkotlin/Unit;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->release()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final setMediaScaleType(Landroid/widget/ImageView$ScaleType;)Lkotlin/Unit;
    .locals 1
    .param p1    # Landroid/widget/ImageView$ScaleType;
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
    const-string v0, "scaleType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final setOnAllMediaFailed(Lkotlin/jvm/functions/Function0;)V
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->j:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnMediaReady(Lkotlin/jvm/functions/Function0;)V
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPlayStateChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->k:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnVideoFallback(Lkotlin/jvm/functions/Function0;)V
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->h:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final toggleMute()Lkotlin/Unit;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->toggleMute()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final togglePlayPause()Lkotlin/Unit;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;->togglePlayPause()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
