.class public final synthetic Lq9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/util/j;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/util/j;Landroid/graphics/Bitmap;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/b;->e:Lcom/vungle/ads/internal/util/j;

    iput-object p2, p0, Lq9/b;->f:Landroid/graphics/Bitmap;

    iput p3, p0, Lq9/b;->g:I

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
    iget-object v0, p0, Lq9/b;->e:Lcom/vungle/ads/internal/util/j;

    iget-object v1, p0, Lq9/b;->f:Landroid/graphics/Bitmap;

    iget v2, p0, Lq9/b;->g:I

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/util/i;->a(Lcom/vungle/ads/internal/util/j;Landroid/graphics/Bitmap;I)V

    return-void
.end method
