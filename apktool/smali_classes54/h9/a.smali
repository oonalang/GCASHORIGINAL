.class public final synthetic Lh9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/downloader/k;

.field public final synthetic f:Lcom/vungle/ads/internal/load/g;

.field public final synthetic g:Lcom/vungle/ads/internal/load/c;

.field public final synthetic h:Lcom/vungle/ads/internal/downloader/b;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/g;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/a;->e:Lcom/vungle/ads/internal/downloader/k;

    iput-object p2, p0, Lh9/a;->f:Lcom/vungle/ads/internal/load/g;

    iput-object p3, p0, Lh9/a;->g:Lcom/vungle/ads/internal/load/c;

    iput-object p4, p0, Lh9/a;->h:Lcom/vungle/ads/internal/downloader/b;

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
    iget-object v0, p0, Lh9/a;->e:Lcom/vungle/ads/internal/downloader/k;

    iget-object v1, p0, Lh9/a;->f:Lcom/vungle/ads/internal/load/g;

    iget-object v2, p0, Lh9/a;->g:Lcom/vungle/ads/internal/load/c;

    iget-object v3, p0, Lh9/a;->h:Lcom/vungle/ads/internal/downloader/b;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/g;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/b;)V

    return-void
.end method
