.class public final synthetic Lh9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Lcom/vungle/ads/internal/load/c;

.field public final synthetic g:Lcom/vungle/ads/internal/downloader/k;

.field public final synthetic h:Lcom/vungle/ads/internal/load/g;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/c;->e:Ljava/io/File;

    iput-object p2, p0, Lh9/c;->f:Lcom/vungle/ads/internal/load/c;

    iput-object p3, p0, Lh9/c;->g:Lcom/vungle/ads/internal/downloader/k;

    iput-object p4, p0, Lh9/c;->h:Lcom/vungle/ads/internal/load/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh9/c;->e:Ljava/io/File;

    iget-object v1, p0, Lh9/c;->f:Lcom/vungle/ads/internal/load/c;

    iget-object v2, p0, Lh9/c;->g:Lcom/vungle/ads/internal/downloader/k;

    iget-object v3, p0, Lh9/c;->h:Lcom/vungle/ads/internal/load/g;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/load/c;->a(Ljava/io/File;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/g;)V

    return-void
.end method
