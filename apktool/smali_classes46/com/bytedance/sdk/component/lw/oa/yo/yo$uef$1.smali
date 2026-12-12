.class Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef;->uef(Lcom/bytedance/sdk/component/lw/dj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/graphics/Bitmap;

.field final synthetic uef:Landroid/widget/ImageView;

.field final synthetic yo:Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef$1;->yo:Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef$1;->uef:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef$1;->oa:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef$1;->uef:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/lw/oa/yo/yo$uef$1;->oa:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
