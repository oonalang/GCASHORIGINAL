.class public final synthetic Lh9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/load/g;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/load/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/d;->e:Lcom/vungle/ads/internal/load/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh9/d;->e:Lcom/vungle/ads/internal/load/g;

    invoke-static {v0}, Lcom/vungle/ads/internal/load/g;->h(Lcom/vungle/ads/internal/load/g;)V

    return-void
.end method
