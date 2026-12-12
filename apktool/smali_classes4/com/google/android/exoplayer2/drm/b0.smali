.class public final synthetic Lcom/google/android/exoplayer2/drm/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/google/android/exoplayer2/drm/OfflineLicenseHelper;

.field public final synthetic f:I

.field public final synthetic g:[B

.field public final synthetic h:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic i:Lcom/google/android/exoplayer2/Format;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/SettableFuture;Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b0;->e:Lcom/google/android/exoplayer2/drm/OfflineLicenseHelper;

    iput p2, p0, Lcom/google/android/exoplayer2/drm/b0;->f:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/drm/b0;->g:[B

    iput-object p4, p0, Lcom/google/android/exoplayer2/drm/b0;->h:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, Lcom/google/android/exoplayer2/drm/b0;->i:Lcom/google/android/exoplayer2/Format;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b0;->e:Lcom/google/android/exoplayer2/drm/OfflineLicenseHelper;

    iget v1, p0, Lcom/google/android/exoplayer2/drm/b0;->f:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/b0;->g:[B

    iget-object v3, p0, Lcom/google/android/exoplayer2/drm/b0;->h:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v4, p0, Lcom/google/android/exoplayer2/drm/b0;->i:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/drm/OfflineLicenseHelper;->e(Lcom/google/android/exoplayer2/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/SettableFuture;Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method
