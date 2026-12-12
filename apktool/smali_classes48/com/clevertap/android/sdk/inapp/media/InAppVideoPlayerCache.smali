.class public final Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;",
        "",
        "<init>",
        "()V",
        "Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;",
        "handle",
        "",
        "isFullscreen",
        "",
        "store",
        "(Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;Z)V",
        "consume",
        "()Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;",
        "consumeFullscreen",
        "()Z",
        "release",
        "a",
        "Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;",
        "b",
        "Z",
        "cachedIsFullscreen",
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


# static fields
.field public static final INSTANCE:Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->INSTANCE:Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic store$default(Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->store(Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final consume()Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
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
    sget-object v0, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->a:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->a:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 5
    .line 6
    return-object v0
.end method

.method public final consumeFullscreen()Z
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-boolean v1, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->b:Z

    .line 5
    .line 6
    return v0
.end method

.method public final release()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->a:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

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
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->a:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public final store(Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;Z)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "handle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->a:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;

    .line 7
    .line 8
    sput-boolean p2, Lcom/clevertap/android/sdk/inapp/media/InAppVideoPlayerCache;->b:Z

    .line 9
    .line 10
    return-void
.end method
