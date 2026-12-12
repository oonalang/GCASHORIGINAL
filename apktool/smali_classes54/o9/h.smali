.class public final synthetic Lo9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vungle/ads/internal/ui/z;


# direct methods
.method public synthetic constructor <init>(ZLcom/vungle/ads/internal/ui/z;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo9/h;->e:Z

    iput-object p2, p0, Lo9/h;->f:Lcom/vungle/ads/internal/ui/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lo9/h;->e:Z

    iget-object v1, p0, Lo9/h;->f:Lcom/vungle/ads/internal/ui/z;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/z;->a(ZLcom/vungle/ads/internal/ui/z;)V

    return-void
.end method
