.class public final synthetic Lh9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/load/j;

.field public final synthetic f:Lcom/vungle/ads/internal/model/i3;

.field public final synthetic g:Lcom/vungle/ads/internal/network/o;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/load/j;Lcom/vungle/ads/internal/model/i3;Lcom/vungle/ads/internal/network/o;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/f;->e:Lcom/vungle/ads/internal/load/j;

    iput-object p2, p0, Lh9/f;->f:Lcom/vungle/ads/internal/model/i3;

    iput-object p3, p0, Lh9/f;->g:Lcom/vungle/ads/internal/network/o;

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
    iget-object v0, p0, Lh9/f;->e:Lcom/vungle/ads/internal/load/j;

    iget-object v1, p0, Lh9/f;->f:Lcom/vungle/ads/internal/model/i3;

    iget-object v2, p0, Lh9/f;->g:Lcom/vungle/ads/internal/network/o;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/load/i;->a(Lcom/vungle/ads/internal/load/j;Lcom/vungle/ads/internal/model/i3;Lcom/vungle/ads/internal/network/o;)V

    return-void
.end method
