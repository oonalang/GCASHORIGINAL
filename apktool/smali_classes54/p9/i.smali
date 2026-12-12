.class public final synthetic Lp9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/b;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/ui/view/n;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/n;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/i;->a:Lcom/vungle/ads/internal/ui/view/n;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp9/i;->a:Lcom/vungle/ads/internal/ui/view/n;

    invoke-static {v0, p1, p2}, Lcom/vungle/ads/internal/ui/view/n;->a(Lcom/vungle/ads/internal/ui/view/n;FF)V

    return-void
.end method
