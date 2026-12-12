.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00048\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R.\u0010\u001d\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00168\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR*\u0010%\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\u001e8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R*\u0010)\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020&8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R*\u0010.\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020&8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010*\"\u0004\u0008/\u0010,R6\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u0006002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u0006008\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R*\u00109\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020&8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010(\u001a\u0004\u00089\u0010*\"\u0004\u0008:\u0010,R.\u0010B\u001a\u0004\u0018\u00010;2\u0008\u0010\u000e\u001a\u0004\u0018\u00010;8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR.\u0010J\u001a\u0004\u0018\u00010C2\u0008\u0010\u000e\u001a\u0004\u0018\u00010C8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR.\u0010R\u001a\u0004\u0018\u00010K2\u0008\u0010\u000e\u001a\u0004\u0018\u00010K8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR*\u0010V\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020&8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010(\u001a\u0004\u0008T\u0010*\"\u0004\u0008U\u0010,\u00a8\u0006W"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "config",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "initialPosition",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;Landroid/app/Activity;)V",
        "a",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "getConfig",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "value",
        "b",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "getCurrentPosition",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "setCurrentPosition$clevertap_core_release",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)V",
        "currentPosition",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;",
        "c",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;",
        "getVideoPlayerWrapper",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;",
        "setVideoPlayerWrapper$clevertap_core_release",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V",
        "videoPlayerWrapper",
        "",
        "d",
        "J",
        "getPlaybackPositionMs",
        "()J",
        "setPlaybackPositionMs$clevertap_core_release",
        "(J)V",
        "playbackPositionMs",
        "",
        "e",
        "Z",
        "isMuted",
        "()Z",
        "setMuted$clevertap_core_release",
        "(Z)V",
        "f",
        "isPlaying",
        "setPlaying$clevertap_core_release",
        "Ljava/lang/ref/WeakReference;",
        "g",
        "Ljava/lang/ref/WeakReference;",
        "getActivityRef",
        "()Ljava/lang/ref/WeakReference;",
        "setActivityRef$clevertap_core_release",
        "(Ljava/lang/ref/WeakReference;)V",
        "activityRef",
        "h",
        "isExpanded",
        "setExpanded$clevertap_core_release",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;",
        "i",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;",
        "getPipRootContainer",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;",
        "setPipRootContainer$clevertap_core_release",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;)V",
        "pipRootContainer",
        "Landroidx/lifecycle/LifecycleOwner;",
        "j",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "setLifecycleOwner$clevertap_core_release",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "k",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "getLifecycleObserver",
        "()Landroidx/lifecycle/LifecycleEventObserver;",
        "setLifecycleObserver$clevertap_core_release",
        "(Landroidx/lifecycle/LifecycleEventObserver;)V",
        "lifecycleObserver",
        "l",
        "getPausedByBackground",
        "setPausedByBackground$clevertap_core_release",
        "pausedByBackground",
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
.field private final a:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroidx/lifecycle/LifecycleEventObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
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
    const-string v0, "initialPosition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "activity"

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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->e:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->f:Z

    .line 27
    .line 28
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->g:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getActivityRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPosition()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLifecycleObserver()Landroidx/lifecycle/LifecycleEventObserver;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->k:Landroidx/lifecycle/LifecycleEventObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPausedByBackground()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPipRootContainer()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->i:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackPositionMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExpanded()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->h:Z

    .line 2
    .line 3
    return v0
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
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->e:Z

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setActivityRef$clevertap_core_release(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->g:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final setCurrentPosition$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 7
    .line 8
    return-void
.end method

.method public final setExpanded$clevertap_core_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLifecycleObserver$clevertap_core_release(Landroidx/lifecycle/LifecycleEventObserver;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleEventObserver;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->k:Landroidx/lifecycle/LifecycleEventObserver;

    .line 2
    .line 3
    return-void
.end method

.method public final setLifecycleOwner$clevertap_core_release(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-void
.end method

.method public final setMuted$clevertap_core_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPausedByBackground$clevertap_core_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPipRootContainer$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->i:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlaybackPositionMs$clevertap_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPlaying$clevertap_core_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoPlayerWrapper$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->c:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 2
    .line 3
    return-void
.end method
