.class public final synthetic Ln9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/session/b;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/session/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/b;->e:Lcom/vungle/ads/internal/session/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln9/b;->e:Lcom/vungle/ads/internal/session/b;

    invoke-static {v0}, Lcom/vungle/ads/internal/session/b;->a(Lcom/vungle/ads/internal/session/b;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
