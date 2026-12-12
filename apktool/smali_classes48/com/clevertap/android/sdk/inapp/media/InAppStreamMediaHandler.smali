.class public final Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/media/InAppMediaHandler;


# annotations
.annotation build Landroidx/annotation/OptIn;
    markerClass = {
        Landroidx/media3/common/util/UnstableApi;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0005*\u00016\u0008\u0001\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ+\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010 \u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001c\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00103\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010,R\u0016\u00105\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010%R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;",
        "Lcom/clevertap/android/sdk/inapp/media/InAppMediaHandler;",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;",
        "media",
        "",
        "isTablet",
        "Lkotlin/Function0;",
        "",
        "onActionClick",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;ZLkotlin/jvm/functions/Function0;)V",
        "i",
        "()V",
        "h",
        "d",
        "e",
        "f",
        "Landroid/widget/RelativeLayout;",
        "relativeLayout",
        "Lcom/clevertap/android/sdk/inapp/media/InAppMediaConfig;",
        "config",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "setup",
        "(Landroid/widget/RelativeLayout;Lcom/clevertap/android/sdk/inapp/media/InAppMediaConfig;Landroid/view/View$OnClickListener;)V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onResume",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "onPause",
        "onStop",
        "cleanup",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;",
        "g",
        "Z",
        "Lkotlin/jvm/functions/Function0;",
        "Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;",
        "Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;",
        "handle",
        "Landroid/widget/FrameLayout;",
        "j",
        "Landroid/widget/FrameLayout;",
        "videoFrameLayout",
        "Landroidx/activity/ComponentDialog;",
        "k",
        "Landroidx/activity/ComponentDialog;",
        "fullScreenDialog",
        "l",
        "videoFrameInDialog",
        "m",
        "exoPlayerFullscreen",
        "com/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1",
        "n",
        "Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;",
        "onBackPressedCallback",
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
.field private final e:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:Lkotlin/jvm/functions/Function0;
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

.field private i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroidx/activity/ComponentDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private final n:Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;",
            "Z",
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

    :goto_0
    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e:Landroidx/fragment/app/Fragment;

    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->f:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 4
    iput-boolean p3, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->g:Z

    .line 5
    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->h:Lkotlin/jvm/functions/Function0;

    .line 6
    new-instance p1, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;

    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;-><init>(Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->n:Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;

    .line 7
    sget-object p1, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->INSTANCE:Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->consume()Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    sget-object p1, Lcom/clevertap/android/sdk/video/VideoLibChecker;->mediaLibType:Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;

    sget-object p2, Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;->MEDIA3:Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;

    if-ne p1, p2, :cond_1

    .line 9
    new-instance p1, Lcom/clevertap/android/sdk/video/inapps/Media3Handle;

    invoke-direct {p1}, Lcom/clevertap/android/sdk/video/inapps/Media3Handle;-><init>()V

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Lcom/clevertap/android/sdk/video/inapps/ExoplayerHandle;

    invoke-direct {p1}, Lcom/clevertap/android/sdk/video/inapps/ExoplayerHandle;-><init>()V

    .line 11
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;-><init>(Landroidx/fragment/app/Fragment;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->k(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$closeFullscreenDialog(Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getExoPlayerFullscreen$p(Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Landroidx/core/graphics/Insets;Landroid/view/ViewGroup$MarginLayoutParams;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->g(Landroidx/core/graphics/Insets;Landroid/view/ViewGroup$MarginLayoutParams;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->j(Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->j:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_2
    invoke-interface {v0}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->videoSurface()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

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
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->j:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method private final e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->videoSurface()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v2}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->switchToFullScreen(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->l:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->j:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    iput-boolean v2, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->m:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->k:Landroidx/activity/ComponentDialog;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_4
    :goto_1
    return-void
.end method

.method private final f()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->videoSurface()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v2}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->switchToFullScreen(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->j:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->k:Landroidx/activity/ComponentDialog;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "requireContext(...)"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroidx/activity/ComponentDialog;

    .line 37
    .line 38
    const v4, 0x103000a

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v0, v4}, Landroidx/activity/ComponentDialog;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->k:Landroidx/activity/ComponentDialog;

    .line 45
    .line 46
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    new-instance v5, LrSTe01/cXkVN9/bA1To6;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->l:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v3, v5, v4}, Landroidx/activity/ComponentDialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lt2/a;

    .line 63
    .line 64
    invoke-direct {v0}, Lt2/a;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v0}, Lcom/clevertap/android/sdk/CTXtensions;->applyInsetsWithMarginAdjustment(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e:Landroidx/fragment/app/Fragment;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/activity/ComponentDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->n:Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;

    .line 83
    .line 84
    invoke-virtual {v3, v0, v4}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->l:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iput-boolean v2, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->m:Z

    .line 95
    .line 96
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->k:Landroidx/activity/ComponentDialog;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    return-void
.end method

.method private static final g(Landroidx/core/graphics/Insets;Landroid/view/ViewGroup$MarginLayoutParams;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "insets"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mlp"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/core/graphics/Insets;->left:I

    .line 12
    .line 13
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    .line 15
    iget v0, p0, Landroidx/core/graphics/Insets;->top:I

    .line 16
    .line 17
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18
    .line 19
    iget v0, p0, Landroidx/core/graphics/Insets;->right:I

    .line 20
    .line 21
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22
    .line 23
    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    .line 24
    .line 25
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private final h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->play()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method private final i()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->g:Z

    .line 18
    .line 19
    invoke-interface {v0, v1, v3}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->initPlayerView(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lt2/b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lt2/b;-><init>(Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->setFullscreenClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->setMuteClickListener()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->h:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v3, Lt2/c;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lt2/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->setActionClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->d()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e:Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->f:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->getMediaUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->initExoplayer(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final j(Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->m:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->n:Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->f()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->n:Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final k(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$callback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_1
    sget-object v0, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->INSTANCE:Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->m:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->n:Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {v0}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->detachSurface()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->INSTANCE:Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->store(Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->softPause()V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->h()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->e:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;->softPause()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public setup(Landroid/widget/RelativeLayout;Lcom/clevertap/android/sdk/inapp/media/InAppMediaConfig;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/media/InAppMediaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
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
    const-string p3, "config"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/media/InAppMediaConfig;->getVideoFrameId()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/media/InAppMediaConfig;->getVideoFrameId()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p3, 0x0

    .line 26
    :goto_1
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->j:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    :cond_2
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/media/InAppMediaConfig;->getImageViewId()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->i()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->h()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->INSTANCE:Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->consumeFullscreen()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->n:Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler$onBackPressedCallback$1;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p1, p2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->f()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->j:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/media/InAppStreamMediaHandler;->f:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->getContentDescription()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, p2}, Lcom/clevertap/android/sdk/inapp/media/InAppMediaHandlerKt;->setContentDescriptionIfNotBlank(Landroid/view/View;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method
