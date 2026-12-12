.class public final Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0003J\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;",
        "Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;",
        "<init>",
        "()V",
        "",
        "a",
        "release",
        "Landroid/view/Surface;",
        "getSurface",
        "()Landroid/view/Surface;",
        "awaitNewImage",
        "drawImage",
        "Landroid/graphics/SurfaceTexture;",
        "p0",
        "onFrameAvailable",
        "(Landroid/graphics/SurfaceTexture;)V",
        "e",
        "Landroid/graphics/SurfaceTexture;",
        "mSurfaceTexture",
        "f",
        "Landroid/view/Surface;",
        "mSurface",
        "Ljava/lang/Object;",
        "g",
        "Ljava/lang/Object;",
        "mFrameSyncObject",
        "",
        "h",
        "Z",
        "mFrameAvailable",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;",
        "i",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;",
        "mTextureRender",
        "lightcompressor_release"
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
.field private e:Landroid/graphics/SurfaceTexture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->i:Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->surfaceCreated()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->getTextureId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->e:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/view/Surface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->e:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->f:Landroid/view/Surface;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final awaitNewImage()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->g:Ljava/lang/Object;

    .line 9
    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string v2, "Surface frame wait timed out"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :catch_0
    move-exception v1

    .line 32
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->h:Z

    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->i:Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const-string v1, "before updateTexImage"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->e:Landroid/graphics/SurfaceTexture;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_3
    monitor-exit v0

    .line 64
    throw v1
.end method

.method public final drawImage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->i:Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->e:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->drawFrame(Landroid/graphics/SurfaceTexture;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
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
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->f:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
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
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->h:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->g:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string v1, "mFrameAvailable already set, frame could be dropped"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_1
    monitor-exit p1

    .line 31
    throw v0
.end method

.method public final release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->f:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    .line 8
    .line 9
    :goto_1
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->i:Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->f:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/OutputSurface;->e:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    return-void
.end method
