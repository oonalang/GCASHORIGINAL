.class public final synthetic Le9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/f1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/e;->e:Lcom/vungle/ads/internal/f1;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Le9/e;->e:Lcom/vungle/ads/internal/f1;

    invoke-static {v0}, Lcom/vungle/ads/internal/f1;->a(Lcom/vungle/ads/internal/f1;)Z

    move-result v0

    return v0
.end method
