.class public final synthetic Lf9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/downloader/k;

.field public final synthetic f:Lcom/vungle/ads/internal/downloader/h;

.field public final synthetic g:Lcom/vungle/ads/internal/downloader/d;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/a;->e:Lcom/vungle/ads/internal/downloader/k;

    iput-object p2, p0, Lf9/a;->f:Lcom/vungle/ads/internal/downloader/h;

    iput-object p3, p0, Lf9/a;->g:Lcom/vungle/ads/internal/downloader/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf9/a;->e:Lcom/vungle/ads/internal/downloader/k;

    iget-object v1, p0, Lf9/a;->f:Lcom/vungle/ads/internal/downloader/h;

    iget-object v2, p0, Lf9/a;->g:Lcom/vungle/ads/internal/downloader/d;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/downloader/h;->a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/d;)V

    return-void
.end method
