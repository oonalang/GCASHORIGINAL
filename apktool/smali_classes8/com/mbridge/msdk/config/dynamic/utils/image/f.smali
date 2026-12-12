.class public final synthetic Lcom/mbridge/msdk/config/dynamic/utils/image/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:[Landroid/graphics/Bitmap;

.field public final synthetic f:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>([Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/f;->e:[Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/f;->f:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/f;->e:[Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/f;->f:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->b([Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void
.end method
